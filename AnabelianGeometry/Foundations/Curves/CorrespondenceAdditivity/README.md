# Correspondence Additivity

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CorrespondenceAdditivity</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 826 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CorrespondenceAdditivity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_mono`

In this directory, [CorrespondenceAdditivity.DivisorDescentStatement](DivisorDescentStatement.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

- $\lbrace L \thinspace L^{\prime} : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( h : L \le L^{\prime} )$

- $\lbrace X : C . \mathsf{Dv} \rbrace$

- $( \mathsf{hX} : X \in \mathbf{N2} \thinspace C \thinspace L )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `RationallySpannedDivisors`.

The conclusion is

$$
X \in \mathbf{N2} \thinspace C \thinspace L^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gl_mono
    {C : Cv K Ω}
    {L L' : IntermediateField K Ω}
    (h : L ≤ L')
    {X : C.Dv}
    (hX : X ∈ RationallySpannedDivisors C L) :
    X ∈ RationallySpannedDivisors C L'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingOnForms"]
    m1["DivisorDescentStatement"]
    m2["Difference"]
    m3["Subgroup"]
    m4["DivisorDescent"]
    m5["RationalDivisor<br/>Difference"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CorrespondenceAdditivity.VanishingOnForms](VanishingOnForms.lean) · [CorrespondenceAdditivity.DivisorDescentStatement](DivisorDescentStatement.lean) · [RationalDivisors.Difference](../RationalDivisors/Difference.lean) · [RationalDivisors.Subgroup](../RationalDivisors/Subgroup.lean) · [CorrespondenceAdditivity.DivisorDescent](DivisorDescent.lean) · [DivisorSpecialization.RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormsStatement.lean](FormsStatement.lean) | [<code>FormMapAdditive</code>](FormsStatement.lean#L12) | — | [CurvesAndJacobians/DerivationAtPoint](../../Statements/CurvesAndJacobians/DerivationAtPoint.lean) |
| [AdelesStatement.lean](AdelesStatement.lean) | [<code>PairingAdjointAdditive</code>](AdelesStatement.lean#L12) | [<code>pairingAdjointAdditive_of_adeleCorrespondenceAdditive</code>](AdelesStatement.lean#L35) | [AdeleCorrespondence/PairingIndependence](../AdeleCorrespondence/PairingIndependence.lean) |
| [FromHalves.lean](FromHalves.lean) | — | [<code>correspondenceAdditivity_of_formMap_of_pairingAdjoint</code>](FromHalves.lean#L13) | [AdelesStatement](AdelesStatement.lean) |
| [VanishingOnForms.lean](VanishingOnForms.lean) | [<code>VanishesOnRationalForms</code>](VanishingOnForms.lean#L13) | [<code>formMapAdditive_of_vanishing</code>](VanishingOnForms.lean#L22) | [FormsStatement](FormsStatement.lean) |
| [RationalDivisorsAdd.lean](RationalDivisorsAdd.lean) | [<code>RationalDivisorsAdd</code>](RationalDivisorsAdd.lean#L14) | [<code>adeleCorrespondenceAdditive_of_premises</code>](RationalDivisorsAdd.lean#L28) | [AdelesStatement](AdelesStatement.lean) |
| [AdmissiblePairingDifference.lean](AdmissiblePairingDifference.lean) | [<code>HasAdmissibleFunctions</code>](AdmissiblePairingDifference.lean#L12) | [<code>pairing_dlog_sub_pairing_dlog_mem_of_admissible</code>](AdmissiblePairingDifference.lean#L62) | [RationalDivisorsAdd](RationalDivisorsAdd.lean) |
| [DivisorDescentStatement.lean](DivisorDescentStatement.lean) | [<code>DivisorRationalPlusPrincipal</code>](DivisorDescentStatement.lean#L15) | [<code>vanishesOnRationalForms_of_divisorRationalPlusPrincipal</code>](DivisorDescentStatement.lean#L37) | [VanishingOnForms](VanishingOnForms.lean) |
| [DivisorDescent.lean](DivisorDescent.lean) | — | [<code>divisorRationalPlusPrincipal_holds</code>](DivisorDescent.lean#L15) | [DivisorDescentStatement](DivisorDescentStatement.lean) |
| [FormsHalf.lean](FormsHalf.lean) | — | [<code>formMapAdditive_of</code>](FormsHalf.lean#L13) | [DivisorDescent](DivisorDescent.lean) |
| [AdelesAdditive.lean](AdelesAdditive.lean) | — | [<code>pairingAdjointAdditive_of_zeroAdeleForRationalDivisor</code>](AdelesAdditive.lean#L57) | [AdmissiblePairingDifference](AdmissiblePairingDifference.lean) |
| [ConstantDivisorStatement.lean](ConstantDivisorStatement.lean) | [<code>RationalDivisorPairsToZero</code>](ConstantDivisorStatement.lean#L12) | [<code>pairingAdjointAdditive_of_rationalDivisorPairsToZero</code>](ConstantDivisorStatement.lean#L19) | [AdelesAdditive](AdelesAdditive.lean) |
| [RegularResidues.lean](RegularResidues.lean) | — | [<code>pairingIndependentAdmissible_holds</code>](RegularResidues.lean#L34) | [ConstantDivisorStatement](ConstantDivisorStatement.lean) |
| [ConstantDivisorPairing.lean](ConstantDivisorPairing.lean) | — | [<code>rationalDivisorPairsToZero_of_premises</code>](ConstantDivisorPairing.lean#L12) | [ResiduePairingSpecialization/Main](../ResiduePairingSpecialization/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>correspondenceAdditivity_of_localEquations</code>](Main.lean#L20) | [ConstantDivisorPairing](ConstantDivisorPairing.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdeleCorrespondence | 2 | [AdeleCorrespondence/PairingIndependence](../AdeleCorrespondence/PairingIndependence.lean) → [CorrespondenceAdditivity/AdelesStatement](AdelesStatement.lean) |
| DifferentialsAlongCorrespondence | 2 | [DifferentialsAlongCorrespondence/RegularityFromUniformizer](../DifferentialsAlongCorrespondence/RegularityFromUniformizer.lean) → [CorrespondenceAdditivity/DivisorDescentStatement](DivisorDescentStatement.lean) |
| RationalDivisors | 2 | [RationalDivisors/Difference](../RationalDivisors/Difference.lean) → [CorrespondenceAdditivity/DivisorDescentStatement](DivisorDescentStatement.lean) |
| ResiduePairingSpecialization | 2 | [ResiduePairingSpecialization/Main](../ResiduePairingSpecialization/Main.lean) → [CorrespondenceAdditivity/ConstantDivisorPairing](ConstantDivisorPairing.lean) |
| CartierOperator | 1 | [CartierOperator/Main](../CartierOperator/Main.lean) → [CorrespondenceAdditivity/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduePairingSpecialization | 2 | [CorrespondenceAdditivity/RegularResidues](RegularResidues.lean) → [ResiduePairingSpecialization/FinitePoles](../ResiduePairingSpecialization/FinitePoles.lean) |
| AdeleCorrespondence | 1 | [CorrespondenceAdditivity/ConstantDivisorPairing](ConstantDivisorPairing.lean) → [AdeleCorrespondence/OrthogonalImage](../AdeleCorrespondence/OrthogonalImage.lean) |
| Assembly | 1 | [CorrespondenceAdditivity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| DivisorSpecialization | 1 | [CorrespondenceAdditivity/DivisorDescentStatement](DivisorDescentStatement.lean) → [DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean) |
