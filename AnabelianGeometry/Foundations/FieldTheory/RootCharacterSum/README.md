# Root Character Sum

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.RootCharacterSum</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,303 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean). Follow that import in reverse to see the surrounding argument.

[RootCharacterSum/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isConstantsIsomorphism_map_zero`

In this directory, [RootCharacterSum.MapsOnConstants](MapsOnConstants.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathsf{HE} . \mathsf{Cl} \thinspace K_{1} \to \mathsf{HE} . \mathsf{Cl} \thinspace K_{2} \rbrace$

- $( \mathsf{hj} : \mathbf{N1} \thinspace K_{1} \thinspace K_{2} \thinspace p \thinspace j )$

Here $\mathbf{N1}$ denotes `IsConstantsIsomorphism`.

The conclusion is

$$
j \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isConstantsIsomorphism_map_zero
    {j : HE.Cl K₁ → HE.Cl K₂}
    (hj : IsConstantsIsomorphism K₁ K₂ p j) :
    j 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["MapsOnConstants"]
    m2["ConstantLemmas"]
    m3["Reduction"]
    m4["SumAtPair"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [RootCharacterSum.MapsOnConstants](MapsOnConstants.lean) · [FrobeniusDegree.ConstantLemmas](../../Valuations/FrobeniusDegree/ConstantLemmas.lean) · [RootCharacterSum.Reduction](Reduction.lean) · [RootCharacterSum.SumAtPair](SumAtPair.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterDifferences.lean](CharacterDifferences.lean) | [<code>rc2DBlk</code>](CharacterDifferences.lean#L9) | [<code>diffChar_sum</code>](CharacterDifferences.lean#L61) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [ExponentsAndIndices.lean](ExponentsAndIndices.lean) | — | [<code>eval_mem_subring_of_coeff_mem₃</code>](ExponentsAndIndices.lean#L58) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [MapsOnConstants.lean](MapsOnConstants.lean) | [<code>IsConstantsIsomorphism</code>](MapsOnConstants.lean#L46) | [<code>isConstantsIsomorphism_map_derivative</code>](MapsOnConstants.lean#L111) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | — | [<code>map_eval_of_fix_coeff</code>](PolynomialValues.lean#L33) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Defs.lean](Defs.lean) | [<code>chosenRootOfOrderPred</code>](Defs.lean#L10) | — | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [BivariateLift.lean](BivariateLift.lean) | [<code>rc2Lift</code>](BivariateLift.lean#L18) | [<code>galois_fixes_eval_X_of_constants</code>](BivariateLift.lean#L46) | [Defs](Defs.lean) |
| [ClosureArgument.lean](ClosureArgument.lean) | — | [<code>rootC2_of_parts</code>](ClosureArgument.lean#L24) | [Defs](Defs.lean) |
| [ReductionStatements.lean](ReductionStatements.lean) | [<code>Rc2RedA</code>](ReductionStatements.lean#L9) | — | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>specializeCoeffsAt</code>](Statements.lean#L9) | — | [Defs](Defs.lean) |
| [ConstantRootsStatement.lean](ConstantRootsStatement.lean) | [<code>Rc2RedA2</code>](ConstantRootsStatement.lean#L9) | — | [ReductionStatements](ReductionStatements.lean) |
| [FromFactorization.lean](FromFactorization.lean) | [<code>Rc2Split2</code>](FromFactorization.lean#L14) | [<code>rootC2_of_leaves</code>](FromFactorization.lean#L94) | [Statements](Statements.lean) |
| [SeparableFactorization.lean](SeparableFactorization.lean) | — | [<code>rc2Split2_holds</code>](SeparableFactorization.lean#L33) | [FromFactorization](FromFactorization.lean) |
| [SumAtPair.lean](SumAtPair.lean) | — | [<code>rc2Red_fin</code>](SumAtPair.lean#L26) | [FromFactorization](FromFactorization.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>rc2Red_of</code>](Reduction.lean#L17) | [SumAtPair](SumAtPair.lean) |
| [FromReduction.lean](FromReduction.lean) | — | [<code>rootCharacterSum_of_factorization_of_reduction</code>](FromReduction.lean#L14) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>rootCharacterSum_holds</code>](Main.lean#L9) | [FromReduction](FromReduction.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 6 | [RootReduction/Main](../../Valuations/RootReduction/Main.lean) → [RootCharacterSum/Main](Main.lean) |
| Statements | 5 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [RootCharacterSum/Defs](Defs.lean) |
| FundamentalGroups | 4 | [FrobeniusCorrespondenceEvaluation/Divisibility](../../FundamentalGroups/FrobeniusCorrespondenceEvaluation/Divisibility.lean) → [RootCharacterSum/FromReduction](FromReduction.lean) |
| GaloisRepresentations | 3 | [FrobeniusCharacters/EmbeddingNonzero](../../GaloisRepresentations/FrobeniusCharacters/EmbeddingNonzero.lean) → [RootCharacterSum/SumAtPair](SumAtPair.lean) |
| Curves | 1 | [FrobeniusCorrespondence/FrobeniusPowers](../../Curves/FrobeniusCorrespondence/FrobeniusPowers.lean) → [RootCharacterSum/Reduction](Reduction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [RootCharacterSum/ConstantRootsStatement](ConstantRootsStatement.lean) → [RootReduction/Main](../../Valuations/RootReduction/Main.lean) |
| Assembly | 1 | [RootCharacterSum/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
