# Conjugation Action

[Project guide](../../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FundamentalGroups.ConjugationAction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 643 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 34 theorem.

## Reading path

One exit from this directory is [InvolutionOnCharacters](InvolutionOnCharacters.lean), imported by [CurvesGoodReduction/GaussRing/ExtensionClosedConstants](../../../CurvesGoodReduction/GaussRing/ExtensionClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationAction/InvolutionOnCharacters](InvolutionOnCharacters.lean) → [GaussRing/ExtensionClosedConstants](../../../CurvesGoodReduction/GaussRing/ExtensionClosedConstants.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `divisorClass_eq_zero_iff₂`

In this directory, [ConjugationAction.FrobeniusRelationLemmas](FrobeniusRelationLemmas.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace F ]$

- $( E : B . \mathsf{HDiv} \thinspace K \thinspace F )$

The conclusion is

$$
\mathsf{DivisorClass}_{2} \thinspace E = 0 \leftrightarrow E \in B . \mathsf{Prin} \thinspace K \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorClass_eq_zero_iff₂
    {K F : Type}
    [Field K]
    [Field F]
    [Algebra K F]
    (E : B.HDiv K F) :
    DivisorClass₂ E = 0 ↔ E ∈ B.Prin K F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvolutionIsMinusOne"]
    m1["FrobeniusRelationLemmas"]
    m2["Statements"]
    m3["TrivialDivisorPower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConjugationAction.InvolutionIsMinusOne](InvolutionIsMinusOne.lean) · [ConjugationAction.FrobeniusRelationLemmas](FrobeniusRelationLemmas.lean) · [HyperellipticReduction.Statements](../../Curves/HyperellipticReduction/Statements.lean) · [PointsReconstruction.TrivialDivisorPower](../../PointsReconstruction/TrivialDivisorPower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvolutionOnDivisors.lean](InvolutionOnDivisors.lean) | [<code>InvolutionNegatesDegreeZeroClasses</code>](InvolutionOnDivisors.lean#L14) | — | [Hyperelliptic/Defs](../../Curves/Hyperelliptic/Defs.lean) |
| [FamilyOfLifts.lean](FamilyOfLifts.lean) | [<code>Keep</code>](FamilyOfLifts.lean#L15) | [<code>agree</code>](FamilyOfLifts.lean#L47) | [MaximalProPExtension/SectionStatements](../MaximalProPExtension/SectionStatements.lean) |
| [ActionAndCocycle.lean](ActionAndCocycle.lean) | [<code>conj</code>](ActionAndCocycle.lean#L16) | [<code>isCocycle_of_two_lifts</code>](ActionAndCocycle.lean#L75) | [FamilyOfLifts](FamilyOfLifts.lean) |
| [InvolutionOnCharacters.lean](InvolutionOnCharacters.lean) | [<code>restr</code>](InvolutionOnCharacters.lean#L49) | [<code>restr_spec</code>](InvolutionOnCharacters.lean#L75) | [FamilyOfLifts](FamilyOfLifts.lean) |
| [InvolutionIsMinusOne.lean](InvolutionIsMinusOne.lean) | [<code>restrictedAutomorphism₂</code>](InvolutionIsMinusOne.lean#L17) | [<code>involutionActsAsNegOne_of_negates_classes</code>](InvolutionIsMinusOne.lean#L42) | [InvolutionOnCharacters](InvolutionOnCharacters.lean) |
| [FrobeniusRelationLemmas.lean](FrobeniusRelationLemmas.lean) | [<code>liftRestriction₂</code>](FrobeniusRelationLemmas.lean#L25) | [<code>smooth_red</code>](FrobeniusRelationLemmas.lean#L205) | [InvolutionIsMinusOne](InvolutionIsMinusOne.lean) |
| [Main.lean](Main.lean) | — | [<code>involutionActsAsNegOne_of</code>](Main.lean#L21) | [InvolutionIsMinusOne](InvolutionIsMinusOne.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [HyperellipticPlaces/Statements](../../Curves/HyperellipticPlaces/Statements.lean) → [ConjugationAction/InvolutionOnCharacters](InvolutionOnCharacters.lean) |
| MaximalProPExtension | 3 | [MaximalProPExtension/SectionStatements](../MaximalProPExtension/SectionStatements.lean) → [ConjugationAction/InvolutionOnCharacters](InvolutionOnCharacters.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ConjugationAction/InvolutionOnDivisors](InvolutionOnDivisors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [ConjugationAction/InvolutionOnCharacters](InvolutionOnCharacters.lean) → [GaussRing/ExtensionClosedConstants](../../../CurvesGoodReduction/GaussRing/ExtensionClosedConstants.lean) |
| PointsReconstruction | 2 | [ConjugationAction/FrobeniusRelationLemmas](FrobeniusRelationLemmas.lean) → [PointsReconstruction/TrivialDivisorPower](../../PointsReconstruction/TrivialDivisorPower.lean) |
| FundamentalGroups | 1 | [ConjugationAction/InvolutionIsMinusOne](InvolutionIsMinusOne.lean) → [UnramifiedEigencharacters/PicardInjection](../../../FundamentalGroups/UnramifiedEigencharacters/PicardInjection.lean) |
| Specialization | 1 | [ConjugationAction/Main](Main.lean) → [Specialization/FromGaussRing](../Specialization/FromGaussRing.lean) |
