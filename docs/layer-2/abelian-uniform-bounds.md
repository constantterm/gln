# AbelianVarieties: Uniform Bounds and Relative André-Pink-Zannier

This page documents `AbelianVarieties/UniformBounds/`, which holds 128 Lean files and 11,393 lines of code. It combines `ZilberPink/SiegelEffective/` with `EffectiveTheta/` and `ThetaFunctions/`. That combination proves uniform bounds on endomorphism rings (Coleman's conjecture), Mumford-Tate groups, isogenies, Galois images, torsion, and relative André-Pink-Zannier for Hecke orbits.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: p-adic Period Bounds](abelian-padic-period-bound.md)
- [Next: Khovanskii Bounds and Zilber-Pink for Tori](zilber-pink-khovanskii-tori.md)

## The plain idea

Fix a dimension `g` and a degree bound `d`. How many distinct endomorphism rings or Mumford-Tate Lie algebras can occur among `g`-dimensional abelian varieties over number fields of degree at most `d`? Coleman's conjecture predicts only finitely many. Related questions ask for uniform bounds on minimal isogeny degrees, torsion over the CM compositum, and the index of `ℓ`-adic Galois images.

A parallel moduli question is the André-Pink-Zannier conjecture. It asks when a subvariety `V` of the Siegel moduli space `A_g` contains a Zariski-dense subset of a Hecke orbit. `UniformBounds/` proves both sets of results unconditionally by translating effective Zilber-Pink bounds from `ZilberPink/SiegelEffective/` into lattice, Galois, and Hecke-orbit theorems.

## Directory layout and upstream inputs

`UniformBounds/` holds 17 root files and 10 subdirectories (111 files) with zero `sorry` placeholders:

- Root files (17): `Statement.lean`, `Main.lean`, `RelativeStatements.lean`, `RelativeMain.lean`, `Deduction.lean`, `LatticeTheorem.lean`, `VarietiesToLattices.lean`, `BoundsPolynomialInDegree.lean`, `Hecke.lean`, `GaloisLattices.lean`, `TorsionCoordinates.lean`, and six support files.
- Subdirectories (10): `AndrePinkZannier/` (45), `LatticeBounds/` (12), `Markings/` (11), `Torsion/` (11), `Isogenies/` (7), `Endomorphisms/` (5), `GaloisAction/` (5), `Homomorphisms/` (5), `MumfordTate/` (5), and `Periods/` (5).

Notice the clean dependency split. `UniformBounds/` does not import `MumfordTate/` or `PadicPeriodBound/`. Instead, it imports `AbelianVarieties/EffectiveTheta/`, `AbelianVarieties/ThetaFunctions/`, and five `ZilberPink/` subpackages (`SiegelEffective/`, `Siegel/`, `MumfordTateComplexity/`, `Shimura/`, and `ShimuraEffective/`).

## Uniform bounds for abelian varieties

`Statement.lean` and `Main.lean` live in namespace `AbelianUniformBounds`. `Main.lean` proves five unconditional flagship theorems:

| Theorem in `Main.lean` | Statement | Mathematical content |
| :--- | :--- | :--- |
| `coleman` | `ColemanConjecture` | Uniform finiteness of geometric and arithmetic endomorphism rings for `dim A = g` and `[K : ℚ] ≤ d` |
| `mumfordTate` | `MumfordTate` | Uniform bound `bound g d` on distinct Mumford-Tate Lie algebras and polarizations |
| `galois` | `Galois` | Uniform `IsogenyBounds`, `Tate`, `Subgroups`, `Image`, `TorsionOverCMCompositum`, and `Constrained` |
| `words` | `Words` | Confirms roots of unity, totally real fields, and CM fields satisfy `IsCM` |
| `occurs` | `AbelianTheorem.Occurs g (fun _ => True)` | Non-vacuity witness built from `ThetaBound.varietiesExist g` |

`BoundsPolynomialInDegree.lean` also formulates polynomial-in-degree variants (`Polarised`, `FewCommutativeHodgeGroupTori`, `OpenImage`, and `Serre`).

The proof of `coleman`, `mumfordTate`, and `galois` runs in three stages:

1. Zarhin trick and markings (`Markings/Zarhin`, `Periods/CoherentResidues`): uses `SiegelZilberPinkAssembly.galoisMarkingExists_of_open` to reduce arbitrary abelian varieties to principally polarized `A^4 × (A^∨)^4` with Galois markings (`zarhinTrick_holds`).
2. Lattice bounds (`LatticeBounds/`, `Endomorphisms/`, `Isogenies/`, `MumfordTate/`): combines Hermite reduction from `EffectiveTheta/Siegel/HermiteReduction` with averaging, adjoint closure, discriminant bounds, and rational trace relations to prove `LatticeTheorem.lat_of leaves : LatticeUniformBounds`.
3. Transfer to abelian varieties (`Periods/`, `Homomorphisms/`, `GaloisAction/`, `Torsion/`, `Deduction.lean`): transfers `LatticeUniformBounds` back to `AbelianVariety K` (`rest : Rest`) and calls `coleman_of`, `mumfordTate_of`, and `galois_of`.

## Relative André-Pink-Zannier and Hecke orbits

`Hecke.lean`, `RelativeStatements.lean`, and `RelativeMain.lean` live in namespace `AndrePinkZannierTheory`. `RelativeMain.lean` proves five unconditional theorems:

- `andrePinkZannier`: the Zariski closure of `V ∩ orbit(g, s)` equals `V` if and only if `V` is weakly special and meets the orbit.
- `uniform`: Ackermann-bounded `FewAt ∧ Closure ∧ Points ∧ PinkAt` with bound `ack 9 (δ + M + h)`.
- `degree`: effective degree bound `ack 9 (δ + M)` for isolated and optimal orbit points.
- `complexity`: effective generator complexity `size M (D * d)` for the minimal relative Lie pair.
- `isogeny` and `words`: effective isogeny degree bound `size M (D * d)` and sanity checks.

`AndrePinkZannier/` (45 files) embeds Siegel slices into block-sum spaces `blk : Pt g × Pt h → Pt (g + h)`. That embedding transfers `ZilberPink.SiegelEffective` fibre-power bounds (`uKEY`, `levelStatement_holds`, `cutStatement_holds`, `descentStatement_holds`) to relative optimal subvarieties (`fewOptimalOfBoundedDegree_holds`) and congruence quotients (`congruenceSubgroupFrame_holds`).

## Downstream consumers across gln

`AbelianVarieties/UniformBounds/` is imported by six files in Layer 6 (`AnabelianGeometry/`):

- `AnabelianGeometry/ProPReciprocityLaw/Motives/Conclusion.lean` (1 file).
- `AnabelianGeometry/TeichmullerForms/` (5 files: `Hecke/AndrePinkZannier.lean`, `Hecke/Orbits.lean`, `Main.lean`, `Siegel/Galois/Profinite.lean`, and `Siegel/Galois/TateModule.lean`).

Continue to [ZilberPink: Khovanskii Bounds and Tori](zilber-pink-khovanskii-tori.md).
