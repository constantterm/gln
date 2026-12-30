# GaussianModel: FormsAsCovers

This page documents `GaussianModel/FormsAsCovers/`, which holds 5,970 Lean files and 802,859 lines of code across 21 subdirectories plus `Statement.lean`. It is the largest subpackage of `GaussianModel/`. It proves that every cuspidal eigenform for `GL_n` over a number field corresponds to an irreducible unitary representation of a cover flow of `Θ`. Its Frobenius eigenvalues match the Satake parameters (`FormsAsCovers.Statement.IsCover`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: FiniteCovers and Signature](finite-covers-signature.md)
- [Next: RankTwo](rank-two.md)

## The plain idea

`README.md` highlights "cusp forms as covers" as one of the signature ideas of `gln`. Take an adelic cuspidal eigenform `f` of rank `n` over a number field `E` (`FormsOfAllRanks.Statement.Eigenform n E`). `FormsAsCovers.Statement.IsCover f` asserts that a cover group `Λ.group` carries an irreducible `n`-dimensional unitary representation `ρ : Λ.group →ₜ* U(n)` matching `params f v` at good places.

Once every cusp form is a representation of the cover group, group representation theory drives the rest. Functoriality, tensor products, base change, and global Langlands reciprocity follow directly from compact and Lie cover groups.

## Subdirectory layout of FormsAsCovers

`FormsAsCovers/` holds 5,970 files with zero `sorry` placeholders. `MainTheorem/` alone holds 3,827 files (64% of the subpackage).

| Subdirectory | File count | Role in the cover realization |
| :--- | ---: | :--- |
| `MainTheorem/` | 3,827 | Summit assembly (`MainTheorem/MainTheorem/Main.lean`, `PlacesAndLift.lean`, `TermEstimates.lean`) for `geometry`, `allowed_isCover`, and `every_form` |
| `ShtukaSquare/` | 513 | Shtuka-square geometry, crossings, and relative rank bounds |
| `FormsAtInfinity/` | 381 | Archimedean parameters, temperedness at infinity, and real-place matching |
| `Boundary/` | 161 | `FinitePlaceVanishing`, `FormalLimit`, `FormalSheaves`, `GoodPrimes`, `HodgeClass`, `LowerBound`, `NearlyFlatSheaves`, `TriangularPlaces`, `UnitHalves`, `Whittaker` |
| `SheafTests/` | 146 | Sheaf-level test functions and local congruence tests |
| `NearClass/` | 112 | Near-class orthogonality and approximation on covers |
| `FibrePowers/` | 109 | Fibre-power expansions and correlation bounds |
| `Cover/` | 100 | Construction and rigidity of cover groups for eigenforms |
| `ShtukaGraph/` | 91 | Graph models of shtukas inside `World L` |
| `HallTheorem/` | 83 | Hall-Littlewood and spherical-function matching |
| `RankModules/` (62), `Period/` (55), and 9 smaller subdirs (230) | 347 | Rank modules, periods, and auxiliary analytic lemmas |

Note that two leaf modules inside `FormsAsCovers/MainTheorem/MainTheorem/` (`PlacesAndLift.lean` and `TermEstimates.lean`) are registered directly as default Lake targets `Top2` and `Top3` in `lakefile.toml`.

## Core statements and proved theorems

`FormsAsCovers/Statement.lean` defines `params`, `IsCover`, `Gaussian`, `Complete`, `BaseChange`, `Rational`, `HasDistinct`, and `GaussianDistinct`.

`FormsAsCovers/MainTheorem/MainTheorem/Main.lean` (`namespace FormsAsCovers.Summit.Main`) proves three core theorems:

- `geometry`: constructs the ambient cover and shtuka-square geometry from `AllRanks`, `Ramanujan`, `QuaternionForms`, and `LanglandsGroup`.
- `allowed_isCover`: proves `FormsAsCovers.Statement.IsCover f` for every allowed `GL_n` eigenform `f`.
- `every_form : FormsAsCovers.Summit.Tempered.KnownAtInfinity → FormsAsCovers.Statement.Gaussian ∧ FormsAsCovers.Statement.Rational`: derives full Gaussian and rational cover realizations from temperedness at infinite places.

Inside `Boundary/`, twelve sub-assemblies prove finite-place vanishing (`far_vanishes`), formal-sheaf bounds (`value_null`), good-prime thickening (`eventually_thick`), and Hodge-class bounds (`exists_bound`). They also prove nearly flat sheaves (`OnFormal.nearly`), Whittaker reversal (`exists_whittaker`), and leaf vanishing (`exists_vanishes_of_leaf`).

## Downstream consumers across gln

`FormsAsCovers/` is a major hub inside Layer 3 and exports directly to Layers 4, 5, and 7:

- Internal: `TensorProducts` (54 imports), `Cohomology` (25), `Varieties` (5), `Corollaries` (2), and `Arakelov` (2).
- External: `AutomorphicForms/GeneralLinear` (37 imports), `AutomorphicForms/UnramifiedPlaces` (5), `Results/Clauses/MainTheorems.lean` (2), `Results/Main.lean` (`Results.cusp_forms_are_covers` and `Results.cusp_forms_equiv_irreducible_representations`), `Results/Definitions.lean`, and `Motives/AbelianVarieties` (1).

Continue to [GaussianModel: RankTwo](rank-two.md).
