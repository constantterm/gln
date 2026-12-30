# Derived Patching

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Functoriality.SmallRank.HomologicalAlgebra.DerivedPatching</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,751 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 145 def, 21 structure, 19 abbrev, 3 instance, 385 theorem.

## Reading path

One exit from this directory is [FreeComplexes](FreeComplexes.lean), imported by [AutomorphicForms/PGL2Cohomology/Defs](../../AutomorphicForms/PGL2Cohomology/Defs.lean). Follow that import in reverse to see the surrounding argument.

[DerivedPatching/FreeComplexes](FreeComplexes.lean) → [PGL2Cohomology/Defs](../../AutomorphicForms/PGL2Cohomology/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degreeProj_zero`

In this directory, [DerivedPatching.FreeComplexes](FreeComplexes.lean#L447) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{Z} )$

The conclusion is

$$
\mathsf{pr} \thinspace \mathsf{dg} \thinspace k \thinspace ( 0 : \mathsf{Fin} \thinspace n \to A ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degreeProj_zero
    (k : ℤ) :
    pr dg k (0 : Fin n → A) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FreeComplexes"]
    m2["Defs"]
    m3["PowerSeriesGroupRings"]
    m4["MinimalModels"]
    m5["GaussianElimination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLiftingRings.Statement](../../GaloisRepresentations/LocalLiftingRings/Statement.lean) · [DerivedPatching.FreeComplexes](FreeComplexes.lean) · [PatchingAlgebra.Defs](../../Algebra/PatchingAlgebra/Defs.lean) · [Patching.PowerSeriesGroupRings](../../GaloisRepresentations/Patching/PowerSeriesGroupRings.lean) · [DerivedPatching.MinimalModels](MinimalModels.lean) · [DerivedPatching.GaussianElimination](GaussianElimination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeComplexes.lean](FreeComplexes.lean) | [<code>Act</code>](FreeComplexes.lean#L19) | [<code>DerivedPatching.noDivM</code>](FreeComplexes.lean#L1343) | [Patching/PowerSeriesGroupRings](../../GaloisRepresentations/Patching/PowerSeriesGroupRings.lean) |
| [GaussianElimination.lean](GaussianElimination.lean) | [<code>SplittingOperators</code>](GaussianElimination.lean#L7) | [<code>DerivedPatching.C.minimal_model_exists</code>](GaussianElimination.lean#L951) | [FreeComplexes](FreeComplexes.lean) |
| [MinimalModels.lean](MinimalModels.lean) | [<code>IsLocalisedQuotientComplex</code>](MinimalModels.lean#L166) | [<code>Cmp.ker_pX_reduction_modulo_ideal</code>](MinimalModels.lean#L962) | [FreeComplexes](FreeComplexes.lean) |
| [PatchingTowers.lean](PatchingTowers.lean) | [<code>Fl</code>](PatchingTowers.lean#L20) | [<code>ker_iff</code>](PatchingTowers.lean#L451) | [FreeComplexes](FreeComplexes.lean) |
| [InjectiveModulesPID.lean](InjectiveModulesPID.lean) | [<code>Rsi</code>](InjectiveModulesPID.lean#L551) | [<code>homCocycleClass_zero_eq_zero_iff</code>](InjectiveModulesPID.lean#L1871) | [PatchingTowers](PatchingTowers.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [PatchingAlgebra/Defs](../../Algebra/PatchingAlgebra/Defs.lean) → [DerivedPatching/FreeComplexes](FreeComplexes.lean) |
| GaloisRepresentations | 3 | [LocalLiftingRings/Statement](../../GaloisRepresentations/LocalLiftingRings/Statement.lean) → [DerivedPatching/FreeComplexes](FreeComplexes.lean) |
| AutomorphicForms | 2 | [PGL2Cohomology/Defs](../../AutomorphicForms/PGL2Cohomology/Defs.lean) → [DerivedPatching/InjectiveModulesPID](InjectiveModulesPID.lean) |
| ArithmeticGroupCohomology | 1 | [ArithmeticGroupCohomology/Defs](../ArithmeticGroupCohomology/Defs.lean) → [DerivedPatching/MinimalModels](MinimalModels.lean) |
| EllipticCurves | 1 | [ModularityOverCMFields/LiftingWithBounds](../../EllipticCurves/ModularityOverCMFields/LiftingWithBounds.lean) → [DerivedPatching/InjectiveModulesPID](InjectiveModulesPID.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 24 | [DerivedPatching/InjectiveModulesPID](InjectiveModulesPID.lean) → [LiftingOverCMFields/LiftingTheorem](../../GaloisRepresentations/LiftingOverCMFields/LiftingTheorem.lean) |
| Reciprocity | 8 | [DerivedPatching/FreeComplexes](FreeComplexes.lean) → [Patching/Ultrapatching](../../../../Reciprocity/RegularWeight/Algebra/Patching/Ultrapatching.lean) |
| AutomorphicForms | 7 | [DerivedPatching/FreeComplexes](FreeComplexes.lean) → [PGL2Cohomology/Defs](../../AutomorphicForms/PGL2Cohomology/Defs.lean) |
| GaloisCohomology | 1 | [DerivedPatching/InjectiveModulesPID](InjectiveModulesPID.lean) → [GreenbergWiles/CMField](../../GaloisCohomology/GreenbergWiles/CMField.lean) |
| HeckeAlgebras | 1 | [DerivedPatching/InjectiveModulesPID](InjectiveModulesPID.lean) → [DegreeShiftingUnramified/AuxiliaryPlaces](../../HeckeAlgebras/DegreeShiftingUnramified/AuxiliaryPlaces.lean) |
