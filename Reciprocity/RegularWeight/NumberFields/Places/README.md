# Places

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Reciprocity.RegularWeight.NumberFields.Places</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,630 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 56 def, 1 structure, 2 abbrev, 179 theorem, 15 lemma.

## Reading path

One exit from this directory is [QuadraticExtensions](QuadraticExtensions.lean), imported by [Assembly/Reciprocity/TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Places/QuadraticExtensions](QuadraticExtensions.lean) → [Reciprocity/TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_iff`

In this directory, [Places.ComplexConjugation](ComplexConjugation.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal_iff
    {k : Fld}
    {g : G} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AttachedGalois<br/>Representations"]
    m1["ComplexConjugation"]
    m2["CuspFormDefs"]
    m3["GaloisModel"]
    m4["AnnihilationFromShifting"]
    m5["AllWeightsConditional"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Definitions.AttachedGaloisRepresentations](../../../../Functoriality/SmallRank/AutomorphicForms/Definitions/AttachedGaloisRepresentations.lean) · [Places.ComplexConjugation](ComplexConjugation.lean) · [TensorProductLifting.CuspFormDefs](../../../../Functoriality/SmallRank/GaloisRepresentations/TensorProductLifting/CuspFormDefs.lean) · [AutomorphyLifting.GaloisModel](../../../../Functoriality/SmallRank/Statements/AutomorphyLifting/GaloisModel.lean) · [LocalGlobalCompatibility.AnnihilationFromShifting](../../Assembly/LocalGlobalCompatibility/AnnihilationFromShifting.lean) · [LocalGlobalCompatibility.AllWeightsConditional](../../Assembly/LocalGlobalCompatibility/AllWeightsConditional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticExtensions.lean](QuadraticExtensions.lean) | — | [<code>fQuad</code>](QuadraticExtensions.lean#L75) | [Patching/QuadraticFields](../../../../Functoriality/SmallRank/GaloisRepresentations/Patching/QuadraticFields.lean) |
| [LocalDecomposition.lean](LocalDecomposition.lean) | [<code>PlacesAbovePrime</code>](LocalDecomposition.lean#L89) | [<code>locEx_holds</code>](LocalDecomposition.lean#L321) | [Classicality/ChangeOfCoefficients](../../Families/Classicality/ChangeOfCoefficients.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | [<code>hS</code>](ComplexConjugation.lean#L65) | [<code>sepTh_holds</code>](ComplexConjugation.lean#L587) | [LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean) |
| [SplitEmbeddings.lean](SplitEmbeddings.lean) | — | [<code>goodOf_holds</code>](SplitEmbeddings.lean#L315) | [LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean) |
| [CongruenceUnits.lean](CongruenceUnits.lean) | [<code>CommutingFactorDecomposition</code>](CongruenceUnits.lean#L348) | [<code>matL_apply_eq_sum</code>](CongruenceUnits.lean#L747) | [TorsionLimits/CentralCharacter](../../GaloisRepresentations/TorsionLimits/CentralCharacter.lean) |
| [CMAndTotallyReal.lean](CMAndTotallyReal.lean) | [<code>AuxiliaryFieldAtPrime</code>](CMAndTotallyReal.lean#L166) | [<code>fldGt_of</code>](CMAndTotallyReal.lean#L490) | [LocalGlobal/NegativeDegreeTraces](../../GaloisRepresentations/LocalGlobal/NegativeDegreeTraces.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 19 | [Patching/QuadraticFields](../../../../Functoriality/SmallRank/GaloisRepresentations/Patching/QuadraticFields.lean) → [Places/QuadraticExtensions](QuadraticExtensions.lean) |
| GaloisRepresentations | 6 | [Polarisations/SymmetricPairing](../../GaloisRepresentations/Polarisations/SymmetricPairing.lean) → [Places/QuadraticExtensions](QuadraticExtensions.lean) |
| PadicGroups | 3 | [Iwahori/LocalDatum](../../PadicGroups/Iwahori/LocalDatum.lean) → [Places/LocalDecomposition](LocalDecomposition.lean) |
| Families | 2 | [Classicality/ChangeOfCoefficients](../../Families/Classicality/ChangeOfCoefficients.lean) → [Places/LocalDecomposition](LocalDecomposition.lean) |
| LinearAlgebra | 2 | [Matrices/TriangularModMaximalIdeal](../../LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean) → [Places/LocalDecomposition](LocalDecomposition.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 8 | [Places/CMAndTotallyReal](CMAndTotallyReal.lean) → [LocalGlobalAtP/CyclotomicRamification](../../GaloisRepresentations/LocalGlobalAtP/CyclotomicRamification.lean) |
| Assembly | 7 | [Places/QuadraticExtensions](QuadraticExtensions.lean) → [Reciprocity/TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) |
| HeckeAlgebras | 5 | [Places/CongruenceUnits](CongruenceUnits.lean) → [KernelOperators/ApproximatePoints](../../HeckeAlgebras/KernelOperators/ApproximatePoints.lean) |
| Families | 2 | [Places/CongruenceUnits](CongruenceUnits.lean) → [UnitTorsion/PowersOfSequenceIdeals](../../Families/UnitTorsion/PowersOfSequenceIdeals.lean) |
| ArtinConjecture | 1 | [Places/QuadraticExtensions](QuadraticExtensions.lean) → [DihedralDescent/PlacesAndFrobenius](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) |
