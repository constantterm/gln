# Cech Trivialisation

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.CechTrivialisation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,788 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 23 def, 109 theorem, 34 lemma.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbelianVarieties/AbelianSchemes/UnramifiedAlgebraPoints](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/UnramifiedAlgebraPoints.lean). Follow that import in reverse to see the surrounding argument.

[CechTrivialisation/Existence](Existence.lean) → [AbelianSchemes/UnramifiedAlgebraPoints](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/UnramifiedAlgebraPoints.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unitIsoSection_eq`

In this directory, [CechTrivialisation.TrivialOfUnitTransitions](TrivialOfUnitTransitions.lean#L197) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{unitIsoSection} \thinspace W \thinspace E = W . \mathsf{topIso} . \mathsf{hom} . \mathsf{hom} \thinspace ( \mathsf{unitEndApp} \thinspace W \thinspace E \thinspace 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitIsoSection_eq :
    unitIsoSection W E = W.topIso.hom.hom (unitEndApp W E 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functor"]
    m1["TrivialOfUnitTransitions"]
    m2["OpenCommand"]
    m3["CoverComap"]
    m4["IsomorphismOf<br/>EqualTransitions"]
    m5["JacobianIsomorphism<br/>OverSquareZeroExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [CechTrivialisation.TrivialOfUnitTransitions](TrivialOfUnitTransitions.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CechCohomology.CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) · [CechTrivialisation.IsomorphismOfEqualTransitions](IsomorphismOfEqualTransitions.lean) · [LineBundles.JacobianIsomorphismOverSquareZeroExtension](../../AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>restrictTriv</code>](Existence.lean#L21) | [<code>AlgebraicGeometry.Scheme.Modules.exists_orderedAffineCover_nonempty_cechTrivialisation_comap_of_isInvertible</code>](Existence.lean#L105) | [Deformations/CechPicardObstruction](../../../Definitions/Deformations/CechPicardObstruction.lean) |
| [TransitionCocycle.lean](TransitionCocycle.lean) | [<code>unitEndApp</code>](TransitionCocycle.lean#L28) | [<code>AlgebraicGeometry.Scheme.Modules.CechTrivialisation.isUnit_transition_and_transition_face_mul_eq</code>](TransitionCocycle.lean#L359) | [Deformations/CechPicardObstruction](../../../Definitions/Deformations/CechPicardObstruction.lean) |
| [TransitionPullback.lean](TransitionPullback.lean) | [<code>unitEndApp</code>](TransitionPullback.lean#L28) | [<code>AlgebraicGeometry.Scheme.Modules.CechTrivialisation.comap_transition</code>](TransitionPullback.lean#L416) | [Deformations/CechPicardObstruction](../../../Definitions/Deformations/CechPicardObstruction.lean) |
| [TrivialOfUnitTransitions.lean](TrivialOfUnitTransitions.lean) | [<code>unitEndApp</code>](TrivialOfUnitTransitions.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.CechTrivialisation.nonempty_iso_unit_of_forall_transition_eq_one</code>](TrivialOfUnitTransitions.lean#L510) | [Deformations/CechPicardObstruction](../../../Definitions/Deformations/CechPicardObstruction.lean) |
| [TransitionTensor.lean](TransitionTensor.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.CechTrivialisation.exists_tensor_forall_transition_eq_mul</code>](TransitionTensor.lean#L108) | [ModulePullback/TensorUnitIso](../ModulePullback/TensorUnitIso.lean) |
| [IsomorphismOfEqualTransitions.lean](IsomorphismOfEqualTransitions.lean) | [<code>dualTriv</code>](IsomorphismOfEqualTransitions.lean#L116) | [<code>AlgebraicGeometry.Scheme.Modules.CechTrivialisation.nonempty_iso_of_transition_eq</code>](IsomorphismOfEqualTransitions.lean#L258) | [TransitionTensor](TransitionTensor.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 31 | [CechCohomology/CochainPullback](../../../Definitions/CechCohomology/CochainPullback.lean) → [CechTrivialisation/Existence](Existence.lean) |
| ModulePullback | 8 | [ModulePullback/CompTensor](../ModulePullback/CompTensor.lean) → [CechTrivialisation/IsomorphismOfEqualTransitions](IsomorphismOfEqualTransitions.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CechTrivialisation/Existence](Existence.lean) |
| InvertibleSheafTensor | 1 | [InvertibleSheafTensor/DualMonoidal](../InvertibleSheafTensor/DualMonoidal.lean) → [CechTrivialisation/IsomorphismOfEqualTransitions](IsomorphismOfEqualTransitions.lean) |
| ModuleTensor | 1 | [ModuleTensor/UnitAutomorphismSectionMultiplicative](../ModuleTensor/UnitAutomorphismSectionMultiplicative.lean) → [CechTrivialisation/IsomorphismOfEqualTransitions](IsomorphismOfEqualTransitions.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [CechTrivialisation/Existence](Existence.lean) → [LineBundles/JacobianIsomorphismOverSquareZeroExtension](../../AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean) |
| Functoriality | 4 | [CechTrivialisation/Existence](Existence.lean) → [AbelianSchemes/UnramifiedAlgebraPoints](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/UnramifiedAlgebraPoints.lean) |
| SmallExtension | 1 | [CechTrivialisation/TransitionCocycle](TransitionCocycle.lean) → [SmallExtension/PicardDeformationCocyclePullback](../SmallExtension/PicardDeformationCocyclePullback.lean) |
