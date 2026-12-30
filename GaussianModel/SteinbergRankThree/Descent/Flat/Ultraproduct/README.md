# Ultraproduct

[Project guide](../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Ultraproduct</code>

**Scope.** 2 local files, 9 Lean files including subdirectories, 811 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 59 theorem.

## Reading path

One exit from this directory is [Representatives](Representatives.lean), imported by [Descent/Flat/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproduct/Representatives](Representatives.lean) → [Flat/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Representatives.lean](Representatives.lean#L24) at line 24

~~~lean
theorem Twist.exists_class (t : Twist F 𝓕) (d : F.IsTrue D) : ∃ D' : t.lim.SurfaceClass, t.lim.IsTrue D' ∧ Shorter _ _ D' D ∧
~~~

From [Twist.lean](Twist.lean#L22) at line 22

~~~lean
theorem nonempty_twist (Φ : A.Flow) (𝓕 : Family F.V) : Nonempty (Twist F 𝓕) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Representatives](Representatives/README.md) | 6 | [<code>shorter</code>](Representatives/Classes.lean#L122) |
| [Twist](Twist/README.md) | 1 | [<code>exists_ultralimit_embedding</code>](Twist/GenericRanks.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>nonempty_twist</code>](Twist.lean#L22) | [RuledSurface/Defs](../../RuledSurface/Defs.lean) |
| [Representatives.lean](Representatives.lean) | [<code>Twist.toTerms</code>](Representatives.lean#L10) | [<code>Twist.exists_class</code>](Representatives.lean#L24) | [Twist](Twist.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Extension/GroundFieldEmbeddings](../../../Surface/Extension/GroundFieldEmbeddings.lean) → [Twist/GenericRanks](Twist/GenericRanks.lean) |
| BaseChange | 2 | [BaseChange/NefAdjoint](../../BaseChange/NefAdjoint.lean) → [Representatives/Positivity](Representatives/Positivity.lean) |
| MaassForms | 2 | [RichFields/UltraproductSubfields](../../../../MaassForms/RichFields/UltraproductSubfields.lean) → [Twist/GenericRanks](Twist/GenericRanks.lean) |
| Defs.lean | 1 | [Flat/Defs](../Defs.lean) → [Ultraproduct/Twist](Twist.lean) |
| Jets | 1 | [Jets/Translates](../Jets/Translates.lean) → [Representatives/Terms](Representatives/Terms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ultraproduct/Representatives](Representatives.lean) → [Flat/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
