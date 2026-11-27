-- Tambah status Izin ke enum presensi (sudah ada di schema.prisma, belum di database)
ALTER TYPE "StatusPresensi" ADD VALUE IF NOT EXISTS 'Izin';
