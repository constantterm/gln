# Characteristic Zero Lift

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.CharacteristicZeroLift</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,526 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 83 def, 6 structure, 7 abbrev, 129 theorem.

## Reading path

One exit from this directory is [Substatements](Substatements.lean), imported by [ClassFieldTheory/RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicZeroLift/Substatements](Substatements.lean) → [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_prod`

In this directory, [CharacteristicZeroLift.TorsionVanishing](TorsionVanishing.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathbf{N1} \thinspace E \rbrace$

- $( g : \mathsf{UUa} \thinspace E )$

Here $\mathbf{N1}$ denotes `LocalLevelFamily`, $\mathbf{N2}$ denotes `unitaryProductLevel`, $\mathbf{N3}$ denotes `unitaryLocalComponent`.

The conclusion is

$$
g \in \mathbf{N2}_{2} \thinspace J \leftrightarrow \forall w , \mathbf{N3} \thinspace w \thinspace g \in J \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_prod
    {J : LocalLevelFamily E}
    (g : UUa E) :
    g ∈ unitaryProductLevel₂ J ↔ ∀ w, unitaryLocalComponent w g ∈ J w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeStatements"]
    m1["TorsionVanishing"]
    m2["CongruenceIndex"]
    m3["GraysonHeights"]
    m4["ConditionalLifts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacteristicZeroLift.LatticeStatements](LatticeStatements.lean) · [CharacteristicZeroLift.TorsionVanishing](TorsionVanishing.lean) · [CharacteristicZeroLift.CongruenceIndex](CongruenceIndex.lean) · [GeneralLinearCohomology.GraysonHeights](../GeneralLinearCohomology/GraysonHeights.lean) · [Cohomology.ConditionalLifts](../../Assembly/Cohomology/ConditionalLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeStatements.lean](LatticeStatements.lean) | [<code>LevelShape</code>](LatticeStatements.lean#L44) | [<code>resultantDependsOnInitialTerms₂</code>](LatticeStatements.lean#L1045) | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| [CohomologyComparison.lean](CohomologyComparison.lean) | [<code>Cmp</code>](CohomologyComparison.lean#L19) | [<code>asm</code>](CohomologyComparison.lean#L77) | [LatticeStatements](LatticeStatements.lean) |
| [CongruenceIndex.lean](CongruenceIndex.lean) | [<code>psi</code>](CongruenceIndex.lean#L26) | [<code>congFin</code>](CongruenceIndex.lean#L38) | [LatticeStatements](LatticeStatements.lean) |
| [Substatements.lean](Substatements.lean) | [<code>IsInducedFunctionModule</code>](Substatements.lean#L359) | [<code>shapiroImplication_holds</code>](Substatements.lean#L560) | [LatticeStatements](LatticeStatements.lean) |
| [Vandermonde.lean](Vandermonde.lean) | [<code>gs</code>](Vandermonde.lean#L12) | [<code>uu_linearIndependent_span_top</code>](Vandermonde.lean#L283) | [LatticeStatements](LatticeStatements.lean) |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>ldpInt</code>](IntegralEigenvalues.lean#L29) | [Substatements](Substatements.lean) |
| [SphericalVectors.lean](SphericalVectors.lean) | — | [<code>ldIso</code>](SphericalVectors.lean#L17) | [Substatements](Substatements.lean) |
| [CharacterDecomposition.lean](CharacterDecomposition.lean) | — | [<code>characterDecompositionWeightZero_holds</code>](CharacterDecomposition.lean#L17) | [Vandermonde](Vandermonde.lean) |
| [LevelComparison.lean](LevelComparison.lean) | — | [<code>unitaryBridgeImplication_holds</code>](LevelComparison.lean#L66) | [LatticeStatements](LatticeStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>liftCOf_holds</code>](Main.lean#L92) | [LevelComparison](LevelComparison.lean) |
| [TorsionVanishing.lean](TorsionVanishing.lean) | — | [<code>vanTOf_holds</code>](TorsionVanishing.lean#L171) | [CongruenceIndex](CongruenceIndex.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [UnitaryDefinitions/AscentDescent](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) → [CharacteristicZeroLift/LatticeStatements](LatticeStatements.lean) |
| DegreeConcentration | 4 | [DegreeConcentration/EigensystemUniqueness](../DegreeConcentration/EigensystemUniqueness.lean) → [CharacteristicZeroLift/Main](Main.lean) |
| Eigensystems | 4 | [Eigensystems/DoubleCosetPushforward](../Eigensystems/DoubleCosetPushforward.lean) → [CharacteristicZeroLift/Main](Main.lean) |
| QuasiSplitUnitary | 3 | [QuasiSplitUnitary/HermitianSplitting](../QuasiSplitUnitary/HermitianSplitting.lean) → [CharacteristicZeroLift/Substatements](Substatements.lean) |
| NumberFields | 2 | [CMFields/ConjugatePlaces](../../NumberFields/CMFields/ConjugatePlaces.lean) → [CharacteristicZeroLift/LatticeStatements](LatticeStatements.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigensystems | 13 | [CharacteristicZeroLift/CohomologyComparison](CohomologyComparison.lean) → [Eigensystems/FunctionComparison](../Eigensystems/FunctionComparison.lean) |
| BoundaryAnnihilator | 7 | [CharacteristicZeroLift/Substatements](Substatements.lean) → [BoundaryAnnihilator/AnnihilatorForm](../BoundaryAnnihilator/AnnihilatorForm.lean) |
| HeckeAlgebras | 6 | [CharacteristicZeroLift/LatticeStatements](LatticeStatements.lean) → [UnitaryOperators/GenericElement](../../HeckeAlgebras/UnitaryOperators/GenericElement.lean) |
| IwahoriLevel | 6 | [CharacteristicZeroLift/IntegralEigenvalues](IntegralEigenvalues.lean) → [IwahoriLevel/IwahoriDimension](../IwahoriLevel/IwahoriDimension.lean) |
| Assembly | 3 | [CharacteristicZeroLift/Main](Main.lean) → [Cohomology/ConditionalLifts](../../Assembly/Cohomology/ConditionalLifts.lean) |
