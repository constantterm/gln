# Log Substitution Surjectivity

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.LogSubstitutionSurjectivity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 398 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [MultiplicativeFormalGroupLeaf/RankOneDecomposition/Surjectivity](../RankOneDecomposition/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[LogSubstitutionSurjectivity/Surjectivity](Surjectivity.lean) → [RankOneDecomposition/Surjectivity](../RankOneDecomposition/Surjectivity.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Surjectivity.lean](Surjectivity.lean#L39) at line 39

~~~lean
theorem scaledLog_substSum_surjective [CompleteSpace K] {p : ℕ} (hp : p.Prime) (hp3 : 3 ≤ p)
~~~

From [RestrictedSeries.lean](RestrictedSeries.lean#L156) at line 156

~~~lean
theorem residueClassReindex_tate {q : ℕ} (hq : 1 ≤ q) {π c : K} {r : ℝ} (hπ : ‖π‖ = r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictedSeries.lean](RestrictedSeries.lean) | [<code>residueClassReindex</code>](RestrictedSeries.lean#L119) | [<code>residueClassReindex_tate</code>](RestrictedSeries.lean#L156) | [LogSubstitutionIsometryKey/Isometry](../LogSubstitutionIsometryKey/Isometry.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>successiveApproximation</code>](Surjectivity.lean#L24) | [<code>scaledLog_substSum_surjective</code>](Surjectivity.lean#L39) | [RestrictedSeries](RestrictedSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogSubstitutionIsometryKey | 1 | [LogSubstitutionIsometryKey/Isometry](../LogSubstitutionIsometryKey/Isometry.lean) → [LogSubstitutionSurjectivity/RestrictedSeries](RestrictedSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneDecomposition | 1 | [LogSubstitutionSurjectivity/Surjectivity](Surjectivity.lean) → [RankOneDecomposition/Surjectivity](../RankOneDecomposition/Surjectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
