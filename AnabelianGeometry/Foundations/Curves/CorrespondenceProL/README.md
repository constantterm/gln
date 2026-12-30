# Correspondence Pro L

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CorrespondenceProL</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 874 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 31 theorem.

## Reading path

One exit from this directory is [ExponentActsTrivially](ExponentActsTrivially.lean), imported by [FieldTheory/KummerRealisation/Main](../../FieldTheory/KummerRealisation/Main.lean). Follow that import in reverse to see the surrounding argument.

[CorrespondenceProL/ExponentActsTrivially](ExponentActsTrivially.lean) → [KummerRealisation/Main](../../FieldTheory/KummerRealisation/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobenius_element_pow`

In this directory, [CorrespondenceProL.Powers](Powers.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( p : \mathbb{N} )$

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace E )$

- $( u : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace E ) )$

- $( n : \mathbb{N} )$

- $( h : \mathsf{HE} . \mathsf{Fr} \thinspace p \thinspace g \thinspace u \thinspace n )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\forall j , 1 \le j \to \mathsf{HE} . \mathsf{Fr} \thinspace p \thinspace ( g^{j} ) \thinspace u \thinspace ( n \cdot j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobenius_element_pow
    {E : Type}
    [Field E]
    (p : ℕ)
    (g : HE.GK E)
    (u : ValuationSubring (HE.Cl E))
    (n : ℕ)
    (h : HE.Fr p g u n) :
    ∀ j, 1 ≤ j → HE.Fr p (g ^ j) u (n * j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Powers"]
    m2["OfKummerSums"]
    m3["ConditionalMain"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CorrespondenceProL.Statement](Statement.lean) · [CorrespondenceProL.Powers](Powers.lean) · [CorrespondenceProL.OfKummerSums](OfKummerSums.lean) · [ReconstructionThirdStep.ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) · [DetectingPolynomial.Main](../../FieldTheory/DetectingPolynomial/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PartnerPositivePowStable</code>](Statement.lean#L9) | — | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [KummerSumStatements.lean](KummerSumStatements.lean) | [<code>FrobeniusReciprocityCount</code>](KummerSumStatements.lean#L9) | — | [Statement](Statement.lean) |
| [OrderStatement.lean](OrderStatement.lean) | [<code>PartnerOfProLHasLPowerOrder</code>](OrderStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Powers.lean](Powers.lean) | — | [<code>partnerPositivePowStable_holds</code>](Powers.lean#L38) | [Statement](Statement.lean) |
| [FiniteField.lean](FiniteField.lean) | — | [<code>rootsField_mem_algebraicConstants</code>](FiniteField.lean#L51) | [Statement](Statement.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | — | [<code>frobeniusReciprocityCount_holds</code>](FrobeniusReciprocity.lean#L33) | [KummerSumStatements](KummerSumStatements.lean) |
| [TransferStatements.lean](TransferStatements.lean) | [<code>ExponentActsAsOne</code>](TransferStatements.lean#L9) | — | [KummerSumStatements](KummerSumStatements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>partnerCharacters_of_parts</code>](Reduction.lean#L9) | [OrderStatement](OrderStatement.lean) |
| [RootCounts.lean](RootCounts.lean) | — | [<code>level_group_fixes_polynomial_eval</code>](RootCounts.lean#L24) | [OrderStatement](OrderStatement.lean) |
| [Exponent.lean](Exponent.lean) | — | [<code>kummerRootsExist_holds₂</code>](Exponent.lean#L47) | [FiniteField](FiniteField.lean) |
| [ExponentActsTrivially.lean](ExponentActsTrivially.lean) | — | [<code>exponentActsAsOne_holds</code>](ExponentActsTrivially.lean#L38) | [TransferStatements](TransferStatements.lean) |
| [InducedCharacters.lean](InducedCharacters.lean) | — | [<code>inducedCharacterMulEquivInvariant_holds</code>](InducedCharacters.lean#L19) | [TransferStatements](TransferStatements.lean) |
| [Order.lean](Order.lean) | — | [<code>partnerOfProLHasLPowerOrder_of</code>](Order.lean#L26) | [RootCounts](RootCounts.lean) |
| [KummerValues.lean](KummerValues.lean) | — | [<code>kummerValuesInConstantUnits_holds</code>](KummerValues.lean#L64) | [Order](Order.lean) |
| [OfKummerSums.lean](OfKummerSums.lean) | — | [<code>of_detReal</code>](OfKummerSums.lean#L11) | [KummerValues](KummerValues.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [LevelZeroDatum/Characteristic](../../FundamentalGroups/LevelZeroDatum/Characteristic.lean) → [CorrespondenceProL/FiniteField](FiniteField.lean) |
| Statements | 1 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [CorrespondenceProL/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 8 | [CorrespondenceProL/ExponentActsTrivially](ExponentActsTrivially.lean) → [KummerRealisation/Main](../../FieldTheory/KummerRealisation/Main.lean) |
| FundamentalGroups | 3 | [CorrespondenceProL/Exponent](Exponent.lean) → [InducedCharacter/KummerStep](../../FundamentalGroups/InducedCharacter/KummerStep.lean) |
| Assembly | 1 | [CorrespondenceProL/OfKummerSums](OfKummerSums.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
| Valuations | 1 | [CorrespondenceProL/FiniteField](FiniteField.lean) → [RootReduction/IndependenceOfRoots](../../Valuations/RootReduction/IndependenceOfRoots.lean) |
