# Crystalline Semisimplification

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.CrystallineSemisimplification</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineSemisimplification/Main](Main.lean) → [OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loc_le`

In this directory, [CrystallineSemisimplification.DirectSums](DirectSums.lean#L182) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{loc} \thinspace k \thinspace P : \mathsf{Set} \thinspace G ) \subseteq \mathsf{Gal} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_le :
    (loc k P : Set G) ⊆ Gal k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basics.BrauerNesbitt"]
    m1["DirectSums"]
    m2["DeRhamLaws"]
    m3["Spanning"]
    m4["CrystallineSemisimplification.<br/>BrauerNesbitt"]
    m5["CrystallineLefschetz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Basics.BrauerNesbitt](../../GaloisRepresentations/Basics/BrauerNesbitt.lean) · [CrystallineSemisimplification.DirectSums](DirectSums.lean) · [AdmissibleRepresentations.DeRhamLaws](../AdmissibleRepresentations/DeRhamLaws.lean) · [AinfModules.Spanning](../AinfModules/Spanning.lean) · [CrystallineSemisimplification.BrauerNesbitt](BrauerNesbitt.lean) · [TateModule.CrystallineLefschetz](../../EllipticCurves/TateModule/CrystallineLefschetz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSums.lean](DirectSums.lean) | [<code>galoisMonoidHom</code>](DirectSums.lean#L184) | [<code>bnC</code>](DirectSums.lean#L265) | [AinfModules/Spanning](../AinfModules/Spanning.lean) |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>localUnitCharacter</code>](BrauerNesbitt.lean#L69) | [<code>partII</code>](BrauerNesbitt.lean#L72) | [DirectSums](DirectSums.lean) |
| [Main.lean](Main.lean) | — | [<code>crystallineSemisimplificationTwist_holds</code>](Main.lean#L6) | [BrauerNesbitt](BrauerNesbitt.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Basics/BrauerNesbitt](../../GaloisRepresentations/Basics/BrauerNesbitt.lean) → [CrystallineSemisimplification/DirectSums](DirectSums.lean) |
| AdmissibleRepresentations | 1 | [AdmissibleRepresentations/DeRhamLaws](../AdmissibleRepresentations/DeRhamLaws.lean) → [CrystallineSemisimplification/DirectSums](DirectSums.lean) |
| AinfModules | 1 | [AinfModules/Spanning](../AinfModules/Spanning.lean) → [CrystallineSemisimplification/DirectSums](DirectSums.lean) |
| Statements | 1 | [UnitaryShimura/TowerCohomology](../../Statements/UnitaryShimura/TowerCohomology.lean) → [CrystallineSemisimplification/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [CrystallineSemisimplification/Main](Main.lean) → [ShimuraCurve/Main](../../GaloisRepresentations/ShimuraCurve/Main.lean) |
| Reciprocity | 2 | [CrystallineSemisimplification/DirectSums](DirectSums.lean) → [CrystallineFrobenius/CharacteristicPolynomial](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/CharacteristicPolynomial.lean) |
| AutomorphicForms | 1 | [CrystallineSemisimplification/Main](Main.lean) → [WeightCongruences/TypeOperator](../../AutomorphicForms/WeightCongruences/TypeOperator.lean) |
| EllipticCurves | 1 | [CrystallineSemisimplification/DirectSums](DirectSums.lean) → [TateModule/CrystallineLefschetz](../../EllipticCurves/TateModule/CrystallineLefschetz.lean) |
| TraceFormula | 1 | [CrystallineSemisimplification/Main](Main.lean) → [OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean) |
