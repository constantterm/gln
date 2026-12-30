# Ideals

[Project guide](../../../../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.Ideals</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 127 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [SchwarzLemma](SchwarzLemma.lean), imported by [Existence/Sections/StaircaseVanishing](../Sections/StaircaseVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/SchwarzLemma](SchwarzLemma.lean) → [Sections/StaircaseVanishing](../Sections/StaircaseVanishing.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [SchwarzLemma.lean](SchwarzLemma.lean#L83) at line 83

~~~lean
theorem hamming_coprime_of_orthogonal (h : O.Small B) (h' : O.Small B') {z z' : RankTwoForms.Centre K L} (e : z.toHom = z'.toHom) (top : Tendsto u (hyperfilter ℕ) atTop) (p : 0 < l) (p' : 0 < l')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwarzLemma.lean](SchwarzLemma.lean) | — | [<code>hamming_coprime_of_orthogonal</code>](SchwarzLemma.lean#L83) | [Nagata/HammingIdeal](../../Nagata/HammingIdeal.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nagata | 1 | [Nagata/HammingIdeal](../../Nagata/HammingIdeal.lean) → [Ideals/SchwarzLemma](SchwarzLemma.lean) |
| RankTwo | 1 | [Ideals/SchwarzLemma](../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/SchwarzLemma.lean) → [Ideals/SchwarzLemma](SchwarzLemma.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductBalls | 2 | [Ideals/SchwarzLemma](SchwarzLemma.lean) → [ProductBalls/BallMass](../ProductBalls/BallMass.lean) |
| Sections | 2 | [Ideals/SchwarzLemma](SchwarzLemma.lean) → [Sections/BallIdeals](../Sections/BallIdeals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
