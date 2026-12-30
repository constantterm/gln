# GaussianModel: Cohomology and Varieties

This page documents `GaussianModel/Cohomology/` (439 files, 50,344 lines) and `GaussianModel/Varieties/` (576 files, 88,947 lines). Together they hold 1,015 Lean files with zero `sorry` placeholders. `Cohomology/` builds a normed-ring motive and Weil cohomology theory inside `World L` and proves the Weil conjectures (`norm_eigenvalue` and `alternating_trace`). `Varieties/` constructs smooth complete intersections and Segre products inside that cohomology theory and proves the Hasse-Weil theorem (`GaussianVarieties.hasseWeil`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: TensorProducts and Corollaries](tensor-products-corollaries.md)
- [Next: Arakelov and RationalPoints](arakelov-rational-points.md)

## The plain idea

Classical étale cohomology computes Frobenius eigenvalues on algebraic varieties over finite fields to prove the Weil conjectures (Lefschetz trace formula and purity `‖α‖ = q^(j/2)`). `Cohomology/` and `Varieties/` build an internal counterpart inside `GaussianModel/` using normed regular rings with site-permutation symmetry (`RealField`) and sheaf presentations (`Pres X R`).

Because this cohomology lives directly inside the Gaussian ambient universe, its Frobenius traces plug straight into `GaussianModel/Arakelov/`, `AutomorphicForms/GeneralLinear/`, `Motives/AbelianVarieties/`, and `PCurvature/Hull/`.

## Layout of Cohomology and Varieties

| Subpackage | File count | Major subdirectories (file counts) | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `Cohomology/` | 439 | `Classes` (61), `Complexes` (50), `Lifting` (43), `Window` (40), `GenericBundles` (35), `State` (29), `CommutingProjectors` (22), `Formula` (22), `Variety` (21), `Weil` (20), `Rank` (19), `GenericFibre` (18), `Motive`, plus 4 subdirs and 2 root files | `ClassSpace.finiteDimensional`, `ClassSpace.bijective_map`, `Weil.{trace_frob, alternating_trace, norm_eigenvalue}` (`‖α‖^2 = q^j`) |
| `Varieties/` | 576 | `Fibre` (72), `Contraction` (69), `Descent` (67), `CycleClasses` (55), `Heart` (55), `Jets` (35), `WeilCohomology` (35), `Transfer` (32), `Relation` (31), `Pascal` (30), `Product` (28), `Rounding` (20), plus 6 subdirs and 4 root files | `GaussianVarieties.{holds, theorems, varieties, hasseWeil}` |

## Cohomology: normed-ring motives and Weil conjectures

`Cohomology/Statement.lean` defines `GaussianCohomology.Statement.RealField` (a normed regular ring with `Perm ℝ` site symmetry, multiplicative tensor norm, and `Hard R`), sheaf presentations `Pres X R`, completed cycle-cohomology spaces `A X R`, motives `Motive k R`, and predicates `MotivesAreFinite`, `Rigidity`, `Descent`, `HodgeRiemann`, `Rules`, `FieldsExist`, and `Examples`.

Three engines drive the proofs:

- `Classes/` (`BaseChange`, `CartesianSquares`, `LineBundles`, `Product`, `Sheaf`) and `CommutingProjectors/` (`Signed.trace_nonneg`, `IsProj.trace_nonneg`) prove functoriality, base-change projection formulas (`push_fst_pull_snd`), and positivity of projector traces.
- `Cohomology/Motive/Main.lean` proves `ClassSpace.finiteDimensional` and `ClassSpace.bijective_map`.
- `Cohomology/Weil/Main.lean` proves `trace_frob`, `alternating_trace` (the Lefschetz trace formula), and `norm_eigenvalue` (Deligne-style purity `‖α‖^2 = q^j` for Frobenius eigenvalues on degree-`j` cohomology).

## Varieties: complete intersections, Pascal fields, and Hasse-Weil

`Varieties/Statement.lean` defines `FrobeniusCountsPoints`, `TateAndRiemannHypothesis`, `Holds`, `Theorems`, and `Varieties`.

`Varieties/Main.lean` proves four unconditional flagship theorems by assembling `Contraction/` (`contraction`, `IntegralPlaces`, `Rounding`), `Fibre/` (`FormalJets`, `Cubic`, `perms_eq_zero`), `CycleClasses/`, `Descent/` (`SpinStates`, `Ultrapower`, `rational_eq_top`), and `Pascal/`:

- `GaussianVarieties.holds` and `GaussianVarieties.theorems`: prove the Weil cohomology axioms, Frobenius point counting, and Tate and Riemann hypothesis statements on presented varieties.
- `GaussianVarieties.varieties`: builds presentations for Segre products and smooth complete intersections.
- `GaussianVarieties.hasseWeil : HasseWeil`: proves analytic continuation, functional equation, and RH for the Hasse-Weil L-functions of those varieties.

## Downstream consumers across gln

`Cohomology/` feeds `Varieties/` (94 imports), `Arakelov/` (15), `AutomorphicForms/GeneralLinear/` (5), and `Results/Definitions.lean`. `Varieties/` feeds `Arakelov/` (70 imports), `AutomorphicForms/GeneralLinear/` (7), `Motives/AbelianVarieties/` (4), `PCurvature/Hull/` (3, via `Varieties/Pascal/{Existence,GaloisScaleAction}`), and `Results/Definitions.lean` (2, via `Varieties/Pascal/Field`).

Continue to [GaussianModel: Arakelov and RationalPoints](arakelov-rational-points.md).
