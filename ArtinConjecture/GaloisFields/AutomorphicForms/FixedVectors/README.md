# Fixed Vectors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FixedVectors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 678 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [GlobalToLocal](GlobalToLocal.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[FixedVectors/GlobalToLocal](GlobalToLocal.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_q`

In this directory, [FixedVectors.ConductorExponent](ConductorExponent.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{NumberField} \thinspace F ]$

- $( u : \mathbf{N1} . \mathsf{Pl} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `LocalCorrespondence`.

The conclusion is

$$
( 1 : \mathbb{R} ) \le ( ( \mathbf{N2} . \mathsf{lf} \thinspace u ) . q : \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_q
    {F : Type}
    [Field F]
    [NumberField F]
    (u : RamanujanSelberg.Pl F) :
    (1 : ℝ) ≤ ((LocalCorrespondence.lf u).q : ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ConductorExponent"]
    m2["DualConductor"]
    m3["FinitePlacesConclusion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [FixedVectors.ConductorExponent](ConductorExponent.lean) · [RankinSelberg.DualConductor](../../Statements/RankinSelberg/DualConductor.lean) · [VerticalStripBounds.FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductSubgroups.lean](ProductSubgroups.lean) | [<code>IsFixedAtPlace</code>](ProductSubgroups.lean#L17) | [<code>fixed_prod</code>](ProductSubgroups.lean#L131) | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.fixVec_holds</code>](LocalToGlobal.lean#L84) | [ProductSubgroups](ProductSubgroups.lean) |
| [GlobalToLocal.lean](GlobalToLocal.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.fixLocX_holds</code>](GlobalToLocal.lean#L82) | [SpanOfForm/CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) |
| [ConductorExponent.lean](ConductorExponent.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.fixedFormConductorOfDual_holds</code>](ConductorExponent.lean#L67) | [RankinSelberg/DualConductor](../../Statements/RankinSelberg/DualConductor.lean) |
| [SphericalLocalVectors.lean](SphericalLocalVectors.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.fixLoc_holds</code>](SphericalLocalVectors.lean#L115) | [StrongMultiplicityOne/SatakeParameters](../StrongMultiplicityOne/SatakeParameters.lean) |
| [CongruenceFixedDimension.lean](CongruenceFixedDimension.lean) | — | [<code>ArtinGalois.Fam.formDim_holds</code>](CongruenceFixedDimension.lean#L109) | [SphericalLocalVectors](SphericalLocalVectors.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [CuspFormVectors/CompactAveraging](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/CompactAveraging.lean) → [FixedVectors/ProductSubgroups](ProductSubgroups.lean) |
| Statements | 5 | [Occurrence/Basic](../../Statements/Occurrence/Basic.lean) → [FixedVectors/LocalToGlobal](LocalToGlobal.lean) |
| HeckeAlgebras | 3 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [FixedVectors/GlobalToLocal](GlobalToLocal.lean) |
| SpanOfForm | 2 | [SpanOfForm/CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) → [FixedVectors/GlobalToLocal](GlobalToLocal.lean) |
| CuspFormSpan | 1 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [FixedVectors/SphericalLocalVectors](SphericalLocalVectors.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [FixedVectors/GlobalToLocal](GlobalToLocal.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CohomologyOccurrence | 3 | [FixedVectors/GlobalToLocal](GlobalToLocal.lean) → [CohomologyOccurrence/FixedDegree](../CohomologyOccurrence/FixedDegree.lean) |
| HeckeAlgebras | 3 | [FixedVectors/CongruenceFixedDimension](CongruenceFixedDimension.lean) → [BernsteinTypes/UnramifiedOperator](../../HeckeAlgebras/BernsteinTypes/UnramifiedOperator.lean) |
| Families | 1 | [FixedVectors/CongruenceFixedDimension](CongruenceFixedDimension.lean) → [PatchedEigenspace/EigenCycle](../../Families/PatchedEigenspace/EigenCycle.lean) |
| LFunctions | 1 | [FixedVectors/ConductorExponent](ConductorExponent.lean) → [VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean) |
