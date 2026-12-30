# Joint Sato Tate

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.JointSatoTate</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,525 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 51 def, 8 structure, 1 instance, 154 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[JointSatoTate/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `exists_ne`

In this directory, [JointSatoTate.AbelSummation](AbelSummation.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace w : \mathbb{R} \rbrace$

- $( \mathsf{ne} : u \ne w )$

Here $\mathbf{N1}$ denotes `expImaginaryMul`.

The conclusion is

$$
\exists h , \mathbf{N1} \thinspace u \thinspace h - \mathbf{N1} \thinspace w \thinspace h \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne
    {u w : ℝ}
    (ne : u ≠ w) :
    ∃ h, expImaginaryMul u h - expImaginaryMul w h ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelSummation"]
    m1["MeansOverPlaces"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[JointSatoTate.AbelSummation](AbelSummation.lean) · [JointSatoTate.MeansOverPlaces](MeansOverPlaces.lean) · [JointSatoTate.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelSummation.lean](AbelSummation.lean) | [<code>expImaginaryMul</code>](AbelSummation.lean#L15) | [<code>near</code>](AbelSummation.lean#L294) | <code>Mathlib.NumberTheory.AbelSummation</code> |
| [Defs.lean](Defs.lean) | [<code>HasLogarithmicMean</code>](Defs.lean#L14) | — | [Representations/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Representations/Statement.lean) |
| [LawsStatement.lean](LawsStatement.lean) | [<code>Independent</code>](LawsStatement.lean#L17) | — | [NewformSatoTate/Statement](../NewformSatoTate/Statement.lean) |
| [AnalyticSteps.lean](AnalyticSteps.lean) | [<code>Means</code>](AnalyticSteps.lean#L20) | — | [LawsStatement](LawsStatement.lean) |
| [MeansOverPlaces.lean](MeansOverPlaces.lean) | [<code>placesNormLe</code>](MeansOverPlaces.lean#L19) | [<code>s_means</code>](MeansOverPlaces.lean#L68) | [AnalyticSteps](AnalyticSteps.lean) |
| [AdicSatoTateGroup.lean](AdicSatoTateGroup.lean) | — | [<code>same_law</code>](AdicSatoTateGroup.lean#L12) | [SatoTate/IndependenceOfEll](../../EllipticCurves/SatoTate/IndependenceOfEll.lean) |
| [FullImageCriterion.lean](FullImageCriterion.lean) | [<code>adjoint</code>](FullImageCriterion.lean#L129) | [<code>s_full</code>](FullImageCriterion.lean#L174) | [AnalyticSteps](AnalyticSteps.lean) |
| [WeylCriterion.lean](WeylCriterion.lean) | [<code>Input</code>](WeylCriterion.lean#L102) | [<code>equidistributed</code>](WeylCriterion.lean#L175) | [AnalyticSteps](AnalyticSteps.lean) |
| [DihedralLacunary.lean](DihedralLacunary.lean) | — | [<code>dihedral_lacunary</code>](DihedralLacunary.lean#L61) | [NewformSatoTate/HeckeLaw](../NewformSatoTate/HeckeLaw.lean) |
| [CompactUnitaryGroups.lean](CompactUnitaryGroups.lean) | — | [<code>conjugate</code>](CompactUnitaryGroups.lean#L47) | [DihedralLacunary](DihedralLacunary.lean) |
| [GL2Laws.lean](GL2Laws.lean) | [<code>entry</code>](GL2Laws.lean#L95) | [<code>independent_of</code>](GL2Laws.lean#L164) | [DihedralLacunary](DihedralLacunary.lean) |
| [CharactersSeparateClasses.lean](CharactersSeparateClasses.lean) | — | [<code>isConj_closure</code>](CharactersSeparateClasses.lean#L40) | [CompactUnitaryGroups](CompactUnitaryGroups.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | — | [<code>eigenvalues_eq</code>](FrobeniusEigenvalues.lean#L36) | [CompactUnitaryGroups](CompactUnitaryGroups.lean) |
| [LawsAssembly.lean](LawsAssembly.lean) | [<code>Generic</code>](LawsAssembly.lean#L22) | [<code>dihedralNewforms</code>](LawsAssembly.lean#L172) | [GL2Laws](GL2Laws.lean) |
| [Statement.lean](Statement.lean) | [<code>Distribution</code>](Statement.lean#L37) | — | [LawsStatement](LawsStatement.lean) |
| [ImageClosureStatement.lean](ImageClosureStatement.lean) | [<code>FrobeniusClasses</code>](ImageClosureStatement.lean#L20) | — | [Statement](Statement.lean) |
| [NewformImage.lean](NewformImage.lean) | — | [<code>s_modular</code>](NewformImage.lean#L57) | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_moments</code>](Steps.lean#L17) | [<code>glue</code>](Steps.lean#L25) | [Statement](Statement.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | — | [<code>s_classes</code>](FrobeniusClasses.lean#L41) | [ImageClosureStatement](ImageClosureStatement.lean) |
| [AlgebraicSums.lean](AlgebraicSums.lean) | — | [<code>s_algebraic</code>](AlgebraicSums.lean#L47) | [Steps](Steps.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>MainClauses.ArithmeticGeometry.Joint.s_sums</code>](Chebotarev.lean#L132) | [Steps](Steps.lean) |
| [ImageClosureGroups.lean](ImageClosureGroups.lean) | — | [<code>s_groups</code>](ImageClosureGroups.lean#L113) | [Steps](Steps.lean) |
| [Moments.lean](Moments.lean) | [<code>IsCharacter</code>](Moments.lean#L24) | [<code>s_moments</code>](Moments.lean#L83) | [Steps](Steps.lean) |
| [Laws.lean](Laws.lean) | — | [<code>s_laws</code>](Laws.lean#L8) | [LawsAssembly](LawsAssembly.lean) |
| [EllipticImage.lean](EllipticImage.lean) | — | [<code>s_elliptic</code>](EllipticImage.lean#L30) | [ImageClosureGroups](ImageClosureGroups.lean) |
| [NormalisedTwist.lean](NormalisedTwist.lean) | — | [<code>s_twists</code>](NormalisedTwist.lean#L59) | [Moments](Moments.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L21) | [NormalisedTwist](NormalisedTwist.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 10 | [SatoTate/Main](../../EllipticCurves/SatoTate/Main.lean) → [JointSatoTate/Main](Main.lean) |
| NewformSatoTate | 8 | [NewformSatoTate/Main](../NewformSatoTate/Main.lean) → [JointSatoTate/Main](Main.lean) |
| LFunctions | 6 | [Poles/Main](../../LFunctions/Poles/Main.lean) → [JointSatoTate/Main](Main.lean) |
| CuspFormCorrespondence | 5 | [CuspFormCorrespondence/BoundedVectors](../CuspFormCorrespondence/BoundedVectors.lean) → [JointSatoTate/Moments](Moments.lean) |
| LanglandsParameters | 5 | [LanglandsParameters/Main](../LanglandsParameters/Main.lean) → [JointSatoTate/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 13 | [JointSatoTate/Chebotarev](Chebotarev.lean) → [SatoTateConjugacy/FixingSubgroup](../../GaloisRepresentations/SatoTateConjugacy/FixingSubgroup.lean) |
| AllFields | 9 | [JointSatoTate/Main](Main.lean) → [Rationality/Main](../../../AllFields/Rationality/Main.lean) |
| Main.lean | 1 | [JointSatoTate/Main](Main.lean) → [Results/Main](../../../Main.lean) |
