# Multiplicative Formal Group

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeFormalGroup</code>

**Scope.** 4 local files, 39 Lean files including subdirectories, 4,866 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 76 def, 2 abbrev, 289 theorem.

## Reading path

One exit from this directory is [Restriction/Basic](Restriction/Basic.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Reductions](../../LeafFromCurves/Reductions.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Basic](Restriction/Basic.lean) → [LeafFromCurves/Reductions](../../LeafFromCurves/Reductions.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `linearFormAddHom_apply`

In this directory, [MultiplicativeFormalGroup.AdditiveFormsLinear](AdditiveFormsLinear.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace S . g )$

- $( a : \mathbf{N1} \thinspace p \thinspace S . h )$

Here $\mathbf{N1}$ denotes `padicRationalSpace`, $\mathbf{N2}$ denotes `linearFormAddHom`.

The conclusion is

$$
\mathbf{N2} \thinspace S \thinspace j \thinspace a = S . \mathsf{lin} \thinspace a \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem linearFormAddHom_apply
    (j : Fin S.g)
    (a : padicRationalSpace p S.h) :
    linearFormAddHom S j a = S.lin a j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AdditiveFormsLinear"]
    m2["Main"]
    m3["LeafFromCurvesAndDiscs"]
    m4["LeafStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MultiplicativeFormalGroup.IntermediateStatements](IntermediateStatements.lean) · [MultiplicativeFormalGroup.AdditiveFormsLinear](AdditiveFormsLinear.lean) · [LogarithmOverBase.Main](../../LeafFromCurves/LogarithmOverBase/Main.lean) · [LeafFromCurves.LeafFromCurvesAndDiscs](../../LeafFromCurves/LeafFromCurvesAndDiscs.lean) · [LeafFromCurves.LeafStatements](../../LeafFromCurves/LeafStatements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 2 | [<code>mulGroupLeafExists_of_level_statements</code>](Assembly/LeafData.lean#L26) |
| [Hasse](Hasse/README.md) | 7 | [<code>mvHasseDeriv_onePlusVarPow</code>](Hasse/BinomialPowers.lean#L58) |
| [Restriction](Restriction/README.md) | 15 | [<code>ainfExpMapScaled_succ</code>](Restriction/Basic.lean#L129) |
| [Surjectivity](Surjectivity/README.md) | 6 | [<code>snorm_rootBasisMonomial_sub_one_lt</code>](Surjectivity/RootElements.lean#L123) |
| [TaylorMaps](TaylorMaps/README.md) | 5 | [<code>coeff_k_tau</code>](TaylorMaps/RestrictionCompatibility.lean#L70) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>multLeafBasisVec</code>](Defs.lean#L23) | [<code>span_rel_le_ker_groupAlgebraExpMap</code>](Defs.lean#L76) | [RestrictionIdentities/Derivation](../../MultiplicativeFormalGroupLeaf/RestrictionIdentities/Derivation.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>linearFormMatrixIsUnit</code>](IntermediateStatements.lean#L18) | — | [Defs](Defs.lean) |
| [AdditiveFormsLinear.lean](AdditiveFormsLinear.lean) | [<code>integralVectorCoord</code>](AdditiveFormsLinear.lean#L29) | [<code>linear_form_matrix_invertible</code>](AdditiveFormsLinear.lean#L120) | [IntermediateStatements](IntermediateStatements.lean) |
| [Derivation.lean](Derivation.lean) | [<code>multiplicativeFormalGroupDef1</code>](Derivation.lean#L75) | [<code>multiplicativeFormalGroup_lemma3</code>](Derivation.lean#L92) | [Invariants/KummerSpectralNormMultiplicative](../../PadicPeriodAnalysis/Invariants/KummerSpectralNormMultiplicative.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 22 | [TateAlgebra/Basic](../../PadicPeriodAnalysis/TateAlgebra/Basic.lean) → [Restriction/Substitution](Restriction/Substitution.lean) |
| MultiplicativeFormalGroupLeaf | 12 | [RestrictionMaps/Frobenius](../../MultiplicativeFormalGroupLeaf/RestrictionMaps/Frobenius.lean) → [Restriction/Basic](Restriction/Basic.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Restriction/Substitution](Restriction/Substitution.lean) |
| LeafBundles | 2 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [MultiplicativeFormalGroup/Defs](Defs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurves | 13 | [Restriction/Basic](Restriction/Basic.lean) → [LeafFromCurves/Reductions](../../LeafFromCurves/Reductions.lean) |
| TaylorSeries | 4 | [Restriction/Substitution](Restriction/Substitution.lean) → [TaylorSeries/TorsionSubstitution](../../TaylorSeries/TorsionSubstitution.lean) |
| RankOneSenTheory | 3 | [Restriction/Basic](Restriction/Basic.lean) → [SenOperatorForm/ConstantTerms](../../RankOneSenTheory/AbelRelation/SenOperatorForm/ConstantTerms.lean) |
| DepthTwo | 2 | [Hasse/BinomialPowers](Hasse/BinomialPowers.lean) → [CuspRelations/LogarithmOfProduct](../../DepthTwo/CuspRelations/LogarithmOfProduct.lean) |
| GaussPointSenTheory | 2 | [Restriction/Basic](Restriction/Basic.lean) → [SenOperator/LogarithmAction](../../GaussPointSenTheory/SenOperator/LogarithmAction.lean) |
