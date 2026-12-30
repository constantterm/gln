# Algebraic Topology

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.AlgebraicTopology</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 2 Lean files including subdirectories, 20 lines.

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [SimpleHomotopy/Isomorphism/Defs](SimpleHomotopy/Isomorphism/Defs.lean), imported by [NumberTheory/Buildings/Defs](../NumberTheory/Buildings/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Isomorphism/Defs](SimpleHomotopy/Isomorphism/Defs.lean) → [Buildings/Defs](../NumberTheory/Buildings/Defs.lean) → … 11 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [SimpleHomotopy/Isomorphism/Defs.lean](SimpleHomotopy/Isomorphism/Defs.lean#L9) at line 9

~~~lean
def IsSimplicialIso (X : PreAbstractSimplicialComplex ι) (Y : PreAbstractSimplicialComplex κ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SimpleHomotopy](SimpleHomotopy/README.md) | 2 | [<code>IsSimplicialIso</code>](SimpleHomotopy/Isomorphism/Defs.lean#L9) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [Isomorphism/Defs](SimpleHomotopy/Isomorphism/Defs.lean) → [Buildings/Defs](../NumberTheory/Buildings/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
