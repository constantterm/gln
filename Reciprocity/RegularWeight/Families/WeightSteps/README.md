# Weight Steps

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.WeightSteps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,627 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 74 theorem.

## Reading path

One exit from this directory is [StepRing](StepRing.lean), imported by [Families/GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean). Follow that import in reverse to see the surrounding argument.

[WeightSteps/StepRing](StepRing.lean) → [GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monoPart_ne`

In this directory, [WeightSteps.StepConditions](StepConditions.lean#L162) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : \forall e \in T , x \thinspace e \ne 0 )$

- $( \mathsf{lam} : S \to \mathsf{Fin} \thinspace m \to \mathbb{Z} )$

- $( k : \mathbb{N} )$

The conclusion is

$$
\mathsf{monoPart} \thinspace T \thinspace x \thinspace \mathsf{lam} \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monoPart_ne
    (hx : ∀ e ∈ T, x e ≠ 0)
    (lam : S → Fin m → ℤ)
    (k : ℕ) :
    monoPart T x lam k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["StepConditions"]
    m2["StepData"]
    m3["RefinedLimits"]
    m4["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [WeightSteps.StepConditions](StepConditions.lean) · [WeightChange.StepData](../WeightChange/StepData.lean) · [WeightChange.RefinedLimits](../../Statements/WeightChange/RefinedLimits.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AntitoneWeights.lean](AntitoneWeights.lean) | [<code>weightOfMultiset</code>](AntitoneWeights.lean#L30) | [<code>weightsAndDirectionsExist_of</code>](AntitoneWeights.lean#L254) | [WeightChange/StepData](../WeightChange/StepData.lean) |
| [StepConditions.lean](StepConditions.lean) | [<code>monoPart</code>](StepConditions.lean#L151) | [<code>jnY_of</code>](StepConditions.lean#L571) | [WeightChange/StepData](../WeightChange/StepData.lean) |
| [StepRing.lean](StepRing.lean) | [<code>StepDimEq</code>](StepRing.lean#L64) | [<code>ringOf_of_aux</code>](StepRing.lean#L105) | [WeightChange/StepData](../WeightChange/StepData.lean) |
| [VanishingAtDiagonalPoints.lean](VanishingAtDiagonalPoints.lean) | [<code>trivialProfiniteModule</code>](VanishingAtDiagonalPoints.lean#L137) | [<code>at_step_ends_of_fixGalois</code>](VanishingAtDiagonalPoints.lean#L211) | [WeightChange/StepData](../WeightChange/StepData.lean) |
| [UnitExponent.lean](UnitExponent.lean) | — | [<code>weightsAndDirectionsExist_of₂</code>](UnitExponent.lean#L175) | [AntitoneWeights](AntitoneWeights.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [DeformationPaths/BlockConjugation](../../GaloisRepresentations/DeformationPaths/BlockConjugation.lean) → [WeightSteps/StepRing](StepRing.lean) |
| WeightChange | 5 | [WeightChange/StepData](../WeightChange/StepData.lean) → [WeightSteps/StepRing](StepRing.lean) |
| GaloisDeformations | 2 | [GaloisDeformations/EndpointWeights](../GaloisDeformations/EndpointWeights.lean) → [WeightSteps/UnitExponent](UnitExponent.lean) |
| Statements | 2 | [WeightChange/GaloisPointData](../../Statements/WeightChange/GaloisPointData.lean) → [WeightSteps/StepRing](StepRing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightSteps/StepConditions](StepConditions.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [WeightSteps/StepConditions](StepConditions.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| GaloisDeformations | 3 | [WeightSteps/StepRing](StepRing.lean) → [GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean) |
| HeckeAlgebras | 1 | [WeightSteps/VanishingAtDiagonalPoints](VanishingAtDiagonalPoints.lean) → [ParahoricLevel/StepEndpoints](../../HeckeAlgebras/ParahoricLevel/StepEndpoints.lean) |
