# Affine Tower Linear

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AffineTowerLinear</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 53 def, 3 abbrev, 1 instance, 11 theorem, 15 lemma.

## Reading path

One exit from this directory is [TranscendenceDegree](TranscendenceDegree.lean), imported by [Curves/ZeroDivisorDegree/PlaceBelow](../../Curves/ZeroDivisorDegree/PlaceBelow.lean). Follow that import in reverse to see the surrounding argument.

[AffineTowerLinear/TranscendenceDegree](TranscendenceDegree.lean) → [ZeroDivisorDegree/PlaceBelow](../../Curves/ZeroDivisorDegree/PlaceBelow.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_add`

In this directory, [AffineTowerLinear.PsiOnDecomposition](PsiOnDecomposition.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dat} \thinspace A \thinspace q )$

- $( a \thinspace a^{\prime} : A )$

The conclusion is

$$
\mathsf{psi} \thinspace D \thinspace ( a + a^{\prime} ) = \mathsf{psi} \thinspace D \thinspace a + \mathsf{psi} \thinspace D \thinspace a^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_add
    (D : Dat A q)
    (a a' : A) :
    psi D (a + a') = psi D a + psi D a'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PsiOnDecomposition"]
    m2["PsiOperator"]
    m3["Semi"]
    m4["LinearBijection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AffineTowerLinear.Defs](Defs.lean) · [AffineTowerLinear.PsiOnDecomposition](PsiOnDecomposition.lean) · [FrobeniusModels.PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) · [Sections.Semi](../Sections/Semi.lean) · [FrobeniusSemilinearMaps.LinearBijection](../../Curves/FrobeniusSemilinearMaps/LinearBijection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | [<code>x0</code>](AlgebraicIndependence.lean#L58) | [<code>indep</code>](AlgebraicIndependence.lean#L147) | <code>Mathlib</code> |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>ratFunc_isAlgebraic_adjoin_pair</code>](TranscendenceDegree.lean#L73) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [Defs.lean](Defs.lean) | [<code>addLNeZeroCard</code>](Defs.lean#L14) | — | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) |
| [LargeGroup.lean](LargeGroup.lean) | [<code>RepresentsWords</code>](LargeGroup.lean#L14) | — | [Defs](Defs.lean) |
| [PsiOnDecomposition.lean](PsiOnDecomposition.lean) | — | [<code>psi_X</code>](PsiOnDecomposition.lean#L46) | [Defs](Defs.lean) |
| [SourceModel.lean](SourceModel.lean) | [<code>IsFrobeniusDecompositionBy</code>](SourceModel.lean#L15) | — | [LargeGroup](LargeGroup.lean) |
| [TensorProductModules.lean](TensorProductModules.lean) | [<code>finPowerAction</code>](TensorProductModules.lean#L15) | — | [LargeGroup](LargeGroup.lean) |
| [Statements.lean](Statements.lean) | [<code>MonomialFormHypotheses</code>](Statements.lean#L13) | — | [TensorProductModules](TensorProductModules.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) → [AffineTowerLinear/Defs](Defs.lean) |
| Assembly | 1 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [AffineTowerLinear/Defs](Defs.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [AffineTowerLinear/TranscendenceDegree](TranscendenceDegree.lean) |
| PadicGroups | 1 | [NonscalarKernel/Defs](../../PadicGroups/NonscalarKernel/Defs.lean) → [AffineTowerLinear/Defs](Defs.lean) |
| Sections | 1 | [Sections/Semi](../Sections/Semi.lean) → [AffineTowerLinear/PsiOnDecomposition](PsiOnDecomposition.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [AffineTowerLinear/TranscendenceDegree](TranscendenceDegree.lean) → [ZeroDivisorDegree/PlaceBelow](../../Curves/ZeroDivisorDegree/PlaceBelow.lean) |
| AffineTower | 2 | [AffineTowerLinear/Statements](Statements.lean) → [AffineTower/FourPointGluing](../AffineTower/FourPointGluing.lean) |
| LFunctions | 1 | [AffineTowerLinear/Defs](Defs.lean) → [CharacterSums/RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) |
