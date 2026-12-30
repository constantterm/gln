# Arc

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Arc</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 424 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Flag](Flag.lean), imported by [EisensteinDivisor/Ladder/Arc](../Arc.lean). Follow that import in reverse to see the surrounding argument.

[Arc/Flag](Flag.lean) → [Ladder/Arc](../Arc.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Flag.lean](Flag.lean#L42) at line 42

~~~lean
theorem galAt (h : ∀ m, CycAt Th σ.Γ.x (σ.t ^ m)) (h2 : ∃ r, LiftsBy a.x a.T 2 r) (hG : ∀ g h : Option (Full (n + 1)) → F.G, gram a.T g h = 0) :
~~~

From [InitialPoint.lean](InitialPoint.lean#L77) at line 77

~~~lean
theorem exists_sd (H : Hyp Th n) : ∃ z : Sd F O (n + 1), z.IsAt S ∧ z.InCharts ∧ z.pt S = σ.Γ.x.centre ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>isArc</code>](Basic.lean#L118) | [Ladder/Site](../Site.lean) |
| [InitialPoint.lean](InitialPoint.lean) | [<code>Over</code>](InitialPoint.lean#L42) | [<code>exists_sd</code>](InitialPoint.lean#L77) | [Basic](Basic.lean) |
| [Law.lean](Law.lean) | — | [<code>law</code>](Law.lean#L80) | [Basic](Basic.lean) |
| [Flag.lean](Flag.lean) | — | [<code>galAt</code>](Flag.lean#L42) | [Basic](Basic.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArcDefs.lean | 1 | [Ladder/ArcDefs](../ArcDefs.lean) → [Arc/Basic](Basic.lean) |
| Continuation | 1 | [InitialPoints/Main](../../Continuation/InitialPoints/Main.lean) → [Arc/Basic](Basic.lean) |
| CyclicErrors.lean | 1 | [Ladder/CyclicErrors](../CyclicErrors.lean) → [Arc/Flag](Flag.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Arc/Law](Law.lean) |
| GaloisPoints | 1 | [GaloisPoints/DiamondRationalFunction](../../../GaloisPoints/DiamondRationalFunction.lean) → [Arc/Law](Law.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arc.lean | 3 | [Arc/Flag](Flag.lean) → [Ladder/Arc](../Arc.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
