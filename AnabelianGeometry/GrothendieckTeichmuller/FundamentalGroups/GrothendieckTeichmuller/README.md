# Grothendieck Teichmuller

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.GrothendieckTeichmuller</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 6 abbrev, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [EllipticCurves/Uniformization/Part06](../../EllipticCurves/Uniformization/Part06.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [Uniformization/Part06](../../EllipticCurves/Uniformization/Part06.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L127) at line 127

~~~lean
theorem fg_inc {I : Type} (a : PlaneConfiguration I) (z : PuncturedLine a) :
~~~

From [Basic.lean](Basic.lean#L104) at line 104

~~~lean
theorem elim_cont (a : PlaneConfiguration I) : Continuous (fun (z : PuncturedLine a) (o : Option I) => o.elim z.1 a.1) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Sys</code>](Basic.lean#L134) | [<code>elim_cont</code>](Basic.lean#L104) | [ProfiniteCompletion/Defs](../../ProfiniteGroups/ProfiniteCompletion/Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>gauge</code>](Lemmas.lean#L107) | [<code>fg_inc</code>](Lemmas.lean#L127) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 1 | [ProfiniteCompletion/Defs](../../ProfiniteGroups/ProfiniteCompletion/Defs.lean) → [GrothendieckTeichmuller/Basic](Basic.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 20 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [GroupLemmas/Outer](../../ProfiniteGroups/GroupLemmas/Outer.lean) |
| EllipticCurves | 6 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [Uniformization/Part06](../../EllipticCurves/Uniformization/Part06.lean) |
| Assembly | 5 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [LemmasPhi/Part01](../../Assembly/LemmasPhi/Part01.lean) |
| GaugeMatrix | 4 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [GaugeMatrix/MatrixMain](../GaugeMatrix/MatrixMain.lean) |
| GaugeMatrixLemmas | 3 | [GrothendieckTeichmuller/Lemmas](Lemmas.lean) → [GaugeMatrixLemmas/Part06](../GaugeMatrixLemmas/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
