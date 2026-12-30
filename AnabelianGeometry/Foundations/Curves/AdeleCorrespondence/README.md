# Adele Correspondence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.AdeleCorrespondence</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 963 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[AdeleCorrespondence/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adelePairing_zero_left`

In this directory, [AdeleCorrespondence.Existence](Existence.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

$$
( \Delta : \mathbf{N1}_{2} \thinspace C )
$$

- $( h : C . F )$

Here $\mathbf{N1}$ denotes `CoordinateDerivation`.

The conclusion is

$$
\Delta . \mathsf{pr} \thinspace 0 \thinspace h = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adelePairing_zero_left
    {C : Cv K Ω}
    (Δ : CoordinateDerivation₂ C)
    (h : C.F) :
    Δ.pr 0 h = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualBasis"]
    m1["Existence"]
    m2["Main"]
    m3["Part07"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AdeleCorrespondence.DualBasis](DualBasis.lean) · [AdeleCorrespondence.Existence](Existence.lean) · [AdeleCorrespondence.Main](Main.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairingIndependence.lean](PairingIndependence.lean) | [<code>PairingIndependentOfChoice</code>](PairingIndependence.lean#L52) | [<code>adelePairing_add_left</code>](PairingIndependence.lean#L43) | [ResidueTheorem/ResidueNondegenerate](../ResidueTheorem/ResidueNondegenerate.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>adeleCorrespondence_of_linearPairingAdjoint</code>](FromParts.lean#L12) | [PairingIndependence](PairingIndependence.lean) |
| [ThirdClause.lean](ThirdClause.lean) | — | [<code>rationalPairingsSeparateForms_of_cartier</code>](ThirdClause.lean#L15) | [PairingIndependence](PairingIndependence.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>adeleCorrespondence_smul_add_smul</code>](Linearity.lean#L46) | [ResiduePairingSpecialization/Main](../ResiduePairingSpecialization/Main.lean) |
| [OrthogonalAdeles.lean](OrthogonalAdeles.lean) | — | [<code>exists_function_sub_regular_of_orthogonal_forms</code>](OrthogonalAdeles.lean#L38) | [Linearity](Linearity.lean) |
| [RationalValues.lean](RationalValues.lean) | — | [<code>value_mem_k0_of_regular</code>](RationalValues.lean#L82) | [OrthogonalAdeles](OrthogonalAdeles.lean) |
| [OrthogonalImage.lean](OrthogonalImage.lean) | — | [<code>exists_orthogonal_image_adele_of_orthogonal</code>](OrthogonalImage.lean#L13) | [RationalValues](RationalValues.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>exists_regularForms_basis_dual_adeles</code>](DualBasis.lean#L49) | [OrthogonalImage](OrthogonalImage.lean) |
| [Existence.lean](Existence.lean) | — | [<code>adeleCorrespondence_of_residue_of_cartier</code>](Existence.lean#L113) | [DualBasis](DualBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>adeleCorrespondence_of_localEquations</code>](Main.lean#L14) | [Existence](Existence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueTheorem | 2 | [ResidueTheorem/ResidueNondegenerate](../ResidueTheorem/ResidueNondegenerate.lean) → [AdeleCorrespondence/PairingIndependence](PairingIndependence.lean) |
| AbelianVarieties | 1 | [ThetaPullback/UniformizerPowerCoefficients](../../AbelianVarieties/ThetaPullback/UniformizerPowerCoefficients.lean) → [AdeleCorrespondence/ThirdClause](ThirdClause.lean) |
| CartierOperator | 1 | [CartierOperator/Main](../CartierOperator/Main.lean) → [AdeleCorrespondence/Main](Main.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/ZerosAndPoles](../ConverseTheorem/ZerosAndPoles.lean) → [AdeleCorrespondence/ThirdClause](ThirdClause.lean) |
| CorrespondenceAdditivity | 1 | [CorrespondenceAdditivity/ConstantDivisorPairing](../CorrespondenceAdditivity/ConstantDivisorPairing.lean) → [AdeleCorrespondence/OrthogonalImage](OrthogonalImage.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierCompatibility | 3 | [AdeleCorrespondence/PairingIndependence](PairingIndependence.lean) → [CartierCompatibility/AdelesStatement](../CartierCompatibility/AdelesStatement.lean) |
| LogarithmicDerivative | 3 | [AdeleCorrespondence/PairingIndependence](PairingIndependence.lean) → [LogarithmicDerivative/Duality](../LogarithmicDerivative/Duality.lean) |
| CorrespondenceAdditivity | 2 | [AdeleCorrespondence/PairingIndependence](PairingIndependence.lean) → [CorrespondenceAdditivity/AdelesStatement](../CorrespondenceAdditivity/AdelesStatement.lean) |
| ResiduePairingSpecialization | 2 | [AdeleCorrespondence/FromParts](FromParts.lean) → [ResiduePairingSpecialization/Corollaries](../ResiduePairingSpecialization/Corollaries.lean) |
| Assembly | 1 | [AdeleCorrespondence/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
