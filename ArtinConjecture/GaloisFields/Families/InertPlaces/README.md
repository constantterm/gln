# Inert Places

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.InertPlaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 769 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 52 theorem.

## Reading path

One exit from this directory is [HeckePolynomial](HeckePolynomial.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[InertPlaces/HeckePolynomial](HeckePolynomial.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ψ_ne`

In this directory, [InertPlaces.EvenValuation](EvenValuation.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{AbsGaloisRat} )$

The conclusion is

$$
( A . \psi \thinspace g ) . \mathsf{val} \thinspace 0 \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ψ_ne
    (g : AbsGaloisRat) :
    (A.ψ g).val 0 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockCoordinates"]
    m1["EvenValuation"]
    m2["DistinctBlocks"]
    m3["FirstConclusion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InertPlaces.BlockCoordinates](BlockCoordinates.lean) · [InertPlaces.EvenValuation](EvenValuation.lean) · [AxisValues.DistinctBlocks](../AxisValues/DistinctBlocks.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootPairing.lean](RootPairing.lean) | — | [<code>sq_shape</code>](RootPairing.lean#L216) | <code>Mathlib</code> |
| [BlockDeterminant.lean](BlockDeterminant.lean) | [<code>sB</code>](BlockDeterminant.lean#L7) | [<code>det_blk</code>](BlockDeterminant.lean#L11) | <code>Mathlib</code> |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | [<code>ent</code>](FiniteOrderCharacters.lean#L37) | [<code>mid</code>](FiniteOrderCharacters.lean#L186) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | — | [<code>familyAlmostEverywhereImplication_holds</code>](HeckePolynomial.lean#L136) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [BlockCoordinates.lean](BlockCoordinates.lean) | [<code>hh</code>](BlockCoordinates.lean#L55) | [<code>mem_phi</code>](BlockCoordinates.lean#L75) | [BlockDeterminant](BlockDeterminant.lean) |
| [EvenValuation.lean](EvenValuation.lean) | — | [<code>v_sq</code>](EvenValuation.lean#L52) | [BlockCoordinates](BlockCoordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [InertPlaces/HeckePolynomial](HeckePolynomial.lean) |
| AxisValues | 1 | [AxisValues/CycleStatements](../AxisValues/CycleStatements.lean) → [InertPlaces/BlockCoordinates](BlockCoordinates.lean) |
| GaloisRepresentations | 1 | [DihedralInduction/DihedralCosets](../../GaloisRepresentations/DihedralInduction/DihedralCosets.lean) → [InertPlaces/BlockCoordinates](BlockCoordinates.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [InertPlaces/FiniteOrderCharacters](FiniteOrderCharacters.lean) → [LocalGlobalCompatibility/AwayFromP](../../GaloisRepresentations/LocalGlobalCompatibility/AwayFromP.lean) |
| AxisConstruction | 4 | [InertPlaces/HeckePolynomial](HeckePolynomial.lean) → [AxisConstruction/BasePointCentralCharacter](../AxisConstruction/BasePointCentralCharacter.lean) |
| AxisMap | 3 | [InertPlaces/FiniteOrderCharacters](FiniteOrderCharacters.lean) → [AxisMap/Evaluation](../AxisMap/Evaluation.lean) |
| BasePointForm | 2 | [InertPlaces/FiniteOrderCharacters](FiniteOrderCharacters.lean) → [BasePointForm/Character](../BasePointForm/Character.lean) |
| Assembly | 1 | [InertPlaces/HeckePolynomial](HeckePolynomial.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
