# Level Raising

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.LevelRaising</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 826 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 4 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Pushforward](Pushforward.lean), imported by [InfiniteGeometricImage/CharacterVarieties/Part03](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LevelRaising/Pushforward](Pushforward.lean) → [CharacterVarieties/Part03](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part03.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_th_add`

In this directory, [LevelRaising.Valuation](Valuation.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( a \thinspace b : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{th} \thinspace p \thinspace ( a + b ) = \mathsf{th} \thinspace p \thinspace a \cdot \mathsf{th} \thinspace p \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_th_add
    {h : ℕ}
    (a b : Fin h → ℤ_[p]) :
    th p (a + b) = th p a * th p b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Grading"]
    m1["LevelRaising.Valuation"]
    m2["GramMatrix.Valuation"]
    m3["PowerSeriesIdeals"]
    m4["Main"]
    m5["FormComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LevelRaising.Grading](Grading.lean) · [LevelRaising.Valuation](Valuation.lean) · [GramMatrix.Valuation](../GramMatrix/Valuation.lean) · [RankDivisibility.PowerSeriesIdeals](../RankDivisibility/PowerSeriesIdeals.lean) · [LevelRaising.Main](Main.lean) · [LevelRaising.FormComparison](FormComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>groupRingRegularRep</code>](RegularRepresentation.lean#L12) | [<code>ci_c_T</code>](RegularRepresentation.lean#L102) | <code>Mathlib.RingTheory.Norm.Transitivity</code> |
| [Grading.lean](Grading.lean) | [<code>up_Q</code>](Grading.lean#L10) | [<code>up_deg_th</code>](Grading.lean#L133) | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) |
| [GroupDeterminant.lean](GroupDeterminant.lean) | — | [<code>up_det</code>](GroupDeterminant.lean#L13) | [Grading](Grading.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>up_push</code>](Pushforward.lean#L36) | [<code>up_push_th</code>](Pushforward.lean#L55) | [Grading](Grading.lean) |
| [ReductionAdditive.lean](ReductionAdditive.lean) | — | [<code>up_bar_add</code>](ReductionAdditive.lean#L79) | [Grading](Grading.lean) |
| [Valuation.lean](Valuation.lean) | — | [<code>up_th_neg</code>](Valuation.lean#L33) | [Grading](Grading.lean) |
| [TransitionMatrix.lean](TransitionMatrix.lean) | — | [<code>up_lin</code>](TransitionMatrix.lean#L8) | [ReductionAdditive](ReductionAdditive.lean) |
| [FormComparison.lean](FormComparison.lean) | — | [<code>up_form</code>](FormComparison.lean#L10) | [Valuation](Valuation.lean) |
| [Main.lean](Main.lean) | — | [<code>up_up</code>](Main.lean#L19) | [FormComparison](FormComparison.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 3 | [IntegralLogarithm/JointContinuity](../../DeterminantFactorization/IntegralLogarithm/JointContinuity.lean) → [LevelRaising/Pushforward](Pushforward.lean) |
| RankDivisibility | 2 | [RankDivisibility/PowerSeriesIdeals](../RankDivisibility/PowerSeriesIdeals.lean) → [LevelRaising/Valuation](Valuation.lean) |
| FloorActionStatements.lean | 1 | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) → [LevelRaising/Grading](Grading.lean) |
| GramMatrix | 1 | [GramMatrix/Valuation](../GramMatrix/Valuation.lean) → [LevelRaising/Valuation](Valuation.lean) |
| ProjectorExtension | 1 | [ProjectorExtension/FormOnKernel](../ProjectorExtension/FormOnKernel.lean) → [LevelRaising/FormComparison](FormComparison.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [LevelRaising/Pushforward](Pushforward.lean) → [CharacterVarieties/Part03](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part03.lean) |
| Main.lean | 1 | [LevelRaising/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
