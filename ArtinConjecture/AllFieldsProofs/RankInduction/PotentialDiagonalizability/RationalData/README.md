# Rational Data

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.RationalData</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 376 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[RationalData/Main](Main.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inc_comp`

In a related module on the import path, [DatumUniqueness.Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace E^{\prime} \thinspace E^{\prime \prime} : \mathbf{N1} \thinspace p \rbrace$

- $( h : E \le E^{\prime} )$

- $( h^{\prime} : E^{\prime} \le E^{\prime \prime} )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`.

The conclusion is

$$
( \mathsf{inc} \thinspace h^{\prime} ) . \mathsf{comp} \thinspace ( \mathsf{inc} \thinspace h ) = \mathsf{inc} \thinspace ( h . \mathsf{trans} \thinspace h^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inc_comp
    {E E' E'' : PadicCoeffField p}
    (h : E ≤ E')
    (h' : E' ≤ E'') :
    (inc h').comp (inc h) = inc (h.trans h')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functoriality"]
    m1["Basic"]
    m2["Frame"]
    m3["Interpolation"]
    m4["SamePeriodMatrixLine"]
    m5["SamePeriodMatrix"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[RationalData.Functoriality](Functoriality.lean) · [DatumUniqueness.Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean) · [AuxiliaryFields.Frame](../AuxiliaryFields/Frame.lean) · [RationalData.Interpolation](Interpolation.lean) · [RationalData.SamePeriodMatrixLine](SamePeriodMatrixLine.lean) · [RationalData.SamePeriodMatrix](SamePeriodMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Functoriality.lean](Functoriality.lean) | — | [<code>ratMap</code>](Functoriality.lean#L8) | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) |
| [DeRhamRealisation.lean](DeRhamRealisation.lean) | — | [<code>hasHodgeTate_of_realisation</code>](DeRhamRealisation.lean#L9) | [CrystallineRealisation/HodgeTate](../../../PotentialDiagonalizability/CrystallineRealisation/HodgeTate.lean) |
| [SamePeriodMatrixLine.lean](SamePeriodMatrixLine.lean) | — | [<code>samePLine</code>](SamePeriodMatrixLine.lean#L10) | [Functoriality](Functoriality.lean) |
| [EqualData.lean](EqualData.lean) | — | [<code>ratEq</code>](EqualData.lean#L9) | [DeRhamRealisation](DeRhamRealisation.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>ratApprox</code>](Approximation.lean#L10) | [Perturbation/Main](../Perturbation/Main.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>ratInterp</code>](Interpolation.lean#L14) | [EqualData](EqualData.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isAttachedWithin_and_connectsWithin</code>](Main.lean#L11) | [Interpolation](Interpolation.lean) |
| [SamePeriodMatrix.lean](SamePeriodMatrix.lean) | — | [<code>sameP</code>](SamePeriodMatrix.lean#L11) | [SamePeriodMatrixLine](SamePeriodMatrixLine.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFields | 8 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [RationalData/Main](Main.lean) |
| Connection | 4 | [Connection/Symmetry](../Connection/Symmetry.lean) → [RationalData/Main](Main.lean) |
| PotentialDiagonalizability | 4 | [RationalApproximation/Neighbourhoods](../../../PotentialDiagonalizability/RationalApproximation/Neighbourhoods.lean) → [RationalData/Approximation](Approximation.lean) |
| Perturbation | 2 | [Perturbation/Main](../Perturbation/Main.lean) → [RationalData/Approximation](Approximation.lean) |
| Attached | 1 | [Attached/CoefficientExtension](../Attached/CoefficientExtension.lean) → [RationalData/SamePeriodMatrix](SamePeriodMatrix.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 7 | [RationalData/Approximation](Approximation.lean) → [RationalDatumFibres/FibreClass](../../../PotentialDiagonalizability/RationalDatumFibres/FibreClass.lean) |
| Connection | 4 | [RationalData/Main](Main.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) |
| Attached | 1 | [RationalData/Functoriality](Functoriality.lean) → [Attached/CoefficientExtension](../Attached/CoefficientExtension.lean) |
| CrystallinePoints | 1 | [RationalData/Main](Main.lean) → [CrystallinePoints/FrobeniusMatrix](../CrystallinePoints/FrobeniusMatrix.lean) |
