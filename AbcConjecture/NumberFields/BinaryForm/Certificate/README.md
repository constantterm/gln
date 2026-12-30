# Certificate

[Project guide](../../../../README.md) · [Up to BinaryForm](../README.md)

<code>AbcConjecture.NumberFields.BinaryForm.Certificate</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 594 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 20 def, 30 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AllDegrees/BinaryForms/Bounds](../../AllDegrees/BinaryForms/Bounds.lean). Follow that import in reverse to see the surrounding argument.

[Certificate/Defs](Defs.lean) → [BinaryForms/Bounds](../../AllDegrees/BinaryForms/Bounds.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `succ_le_two_pow`

In this directory, [Certificate.CountInequalities](CountInequalities.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

The conclusion is

$$
q + 1 \le 2^{q}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem succ_le_two_pow
    (q : ℕ) :
    q + 1 ≤ 2 ^ q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentsStatement"]
    m1["CountInequalities"]
    m2["Certificate.Main"]
    m3["BinaryForms.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Certificate.ExponentsStatement](ExponentsStatement.lean) · [Certificate.CountInequalities](CountInequalities.lean) · [Certificate.Main](Main.lean) · [BinaryForms.Main](../../AllDegrees/BinaryForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lineMatrix</code>](Defs.lean#L12) | — | [BinaryForm/Defs](../Defs.lean) |
| [AuxiliaryPolynomialStatement.lean](AuxiliaryPolynomialStatement.lean) | [<code>FramePointMap</code>](AuxiliaryPolynomialStatement.lean#L11) | — | [Defs](Defs.lean) |
| [ClassStatement.lean](ClassStatement.lean) | [<code>ClassDeriv</code>](ClassStatement.lean#L10) | — | [Defs](Defs.lean) |
| [ExponentsStatement.lean](ExponentsStatement.lean) | [<code>CountNumerals</code>](ExponentsStatement.lean#L8) | — | [Defs](Defs.lean) |
| [AuxiliaryPolynomialClass.lean](AuxiliaryPolynomialClass.lean) | — | [<code>classOfAux</code>](AuxiliaryPolynomialClass.lean#L11) | [AuxiliaryPolynomialStatement](AuxiliaryPolynomialStatement.lean) |
| [GenericPointImage.lean](GenericPointImage.lean) | — | [<code>framePointMap</code>](GenericPointImage.lean#L22) | [AuxiliaryPolynomialStatement](AuxiliaryPolynomialStatement.lean) |
| [LineExponent.lean](LineExponent.lean) | — | [<code>lineExponent</code>](LineExponent.lean#L19) | [AuxiliaryPolynomialStatement](AuxiliaryPolynomialStatement.lean) |
| [NormedTotalDegree.lean](NormedTotalDegree.lean) | — | [<code>degOneWeight</code>](NormedTotalDegree.lean#L10) | [AuxiliaryPolynomialStatement](AuxiliaryPolynomialStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>rootCertificateWith_of_stages</code>](Assembly.lean#L9) | [ClassStatement](ClassStatement.lean) |
| [CertificateOfClass.lean](CertificateOfClass.lean) | — | [<code>certOfClass</code>](CertificateOfClass.lean#L20) | [ClassStatement](ClassStatement.lean) |
| [ClassDerivatives.lean](ClassDerivatives.lean) | — | [<code>classDeriv</code>](ClassDerivatives.lean#L37) | [ClassStatement](ClassStatement.lean) |
| [ClassIsobaric.lean](ClassIsobaric.lean) | [<code>wPar</code>](ClassIsobaric.lean#L15) | [<code>classIsobaric</code>](ClassIsobaric.lean#L107) | [ClassStatement](ClassStatement.lean) |
| [BoundsComputable.lean](BoundsComputable.lean) | — | [<code>boundsComputable</code>](BoundsComputable.lean#L42) | [ExponentsStatement](ExponentsStatement.lean) |
| [CountInequalities.lean](CountInequalities.lean) | — | [<code>countNumerals</code>](CountInequalities.lean#L14) | [ExponentsStatement](ExponentsStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>rootCertificateWith_three</code>](Main.lean#L37) | [CountInequalities](CountInequalities.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [WittPolynomials/Elimination](../../../Foundations/WittJets/WittPolynomials/Elimination.lean) → [Certificate/Defs](Defs.lean) |
| Effective | 2 | [Certificate/AuxiliaryPolynomial](../../Effective/Certificate/AuxiliaryPolynomial.lean) → [Certificate/Main](Main.lean) |
| Defs.lean | 1 | [BinaryForm/Defs](../Defs.lean) → [Certificate/Defs](Defs.lean) |
| Elimination | 1 | [Elimination/Main](../../Elimination/Main.lean) → [Certificate/Main](Main.lean) |
| Preliminaries | 1 | [WittJets/Defs](../../../Preliminaries/WittJets/Defs.lean) → [Certificate/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 2 | [Certificate/Defs](Defs.lean) → [BinaryForms/Bounds](../../AllDegrees/BinaryForms/Bounds.lean) |
