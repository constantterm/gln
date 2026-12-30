# Detecting Polynomial

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.DetectingPolynomial</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 389 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean). Follow that import in reverse to see the surrounding argument.

[DetectingPolynomial/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finite_adjoin_eq_of_finiteDimensional`

In this directory, [DetectingPolynomial.OpenSubgroup](OpenSubgroup.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbf{N1} \thinspace F \thinspace A )$

- $[ \mathbf{N2} \thinspace F \thinspace E ]$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists t : \mathsf{Set} \thinspace A , t . \mathsf{Finite} \land \mathsf{adjoin} \thinspace F \thinspace t = E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finite_adjoin_eq_of_finiteDimensional
    (E : IntermediateField F A)
    [FiniteDimensional F E] :
    ∃ t : Set A, t.Finite ∧ adjoin F t = E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupStabilizer"]
    m1["OpenSubgroup"]
    m2["Main"]
    m3["ConditionalMain"]
    m4["KummerStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FixedRootCount.OpenSubgroupStabilizer](../../FundamentalGroups/FixedRootCount/OpenSubgroupStabilizer.lean) · [DetectingPolynomial.OpenSubgroup](OpenSubgroup.lean) · [DetectingPolynomial.Main](Main.lean) · [ReconstructionThirdStep.ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) · [InducedCharacter.KummerStep](../../FundamentalGroups/InducedCharacter/KummerStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSubfield.lean](ConstantSubfield.lean) | [<code>levelConstantField</code>](ConstantSubfield.lean#L49) | [<code>levelConstantEmbedding_k</code>](ConstantSubfield.lean#L78) | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [FractionField.lean](FractionField.lean) | [<code>levelPolynomialEval</code>](FractionField.lean#L13) | [<code>levelPolynomial_frac</code>](FractionField.lean#L91) | [ConstantSubfield](ConstantSubfield.lean) |
| [Polynomial.lean](Polynomial.lean) | — | [<code>exists_detecting_polynomial</code>](Polynomial.lean#L45) | [FractionField](FractionField.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>isOpen_map_fixingSubgroupEquiv</code>](OpenSubgroup.lean#L25) | [FixedRootCount/OpenSubgroupStabilizer](../../FundamentalGroups/FixedRootCount/OpenSubgroupStabilizer.lean) |
| [Main.lean](Main.lean) | — | [<code>detectingPolynomialExists_holds</code>](Main.lean#L12) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [LevelZeroDatum/Characteristic](../../FundamentalGroups/LevelZeroDatum/Characteristic.lean) → [DetectingPolynomial/Main](Main.lean) |
| Curves | 1 | [CorrespondenceProL/Statement](../../Curves/CorrespondenceProL/Statement.lean) → [DetectingPolynomial/Main](Main.lean) |
| RationalFunctionField | 1 | [RationalFunctionField/MobiusCoordinate](../RationalFunctionField/MobiusCoordinate.lean) → [DetectingPolynomial/FractionField](FractionField.lean) |
| Statements | 1 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [DetectingPolynomial/ConstantSubfield](ConstantSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DetectingPolynomial/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
