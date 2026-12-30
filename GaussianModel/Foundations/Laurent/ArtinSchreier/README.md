# Artin Schreier

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.ArtinSchreier</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 12 instance, 57 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [Cone/StandardRepresentation/Main](../../../QuaternionForms/Cone/StandardRepresentation/Main.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreier/Cover](Cover.lean) → [StandardRepresentation/Main](../../../QuaternionForms/Cone/StandardRepresentation/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cover.lean](Cover.lean#L130) at line 130

~~~lean
theorem exists_equation {B : Frame → R} (s : ∀ (g : Sym) a, g • B a = B (g • a)) (h : ∀ a b, a ⫫ b → op (Y a b) = B a - B b) :
~~~

From [Operator.lean](Operator.lean#L124) at line 124

~~~lean
theorem _root_.GaussianFoundations.Laurent.Cover.Solves.op_eq {Y : Cover R (Cyc p)} {u} (s : Y.Solves u) {a b} (h : a ⫫ b) : op (Y a b) = op (u a) - op (u b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarSeries.lean](ScalarSeries.lean) | [<code>instCharPLaurentSeries</code>](ScalarSeries.lean#L10) | [<code>exists_special</code>](ScalarSeries.lean#L107) | [ClassicalSeries/Substitution](../ClassicalSeries/Substitution.lean) |
| [Operator.lean](Operator.lean) | [<code>Cyc</code>](Operator.lean#L7) | [<code>_root_.GaussianFoundations.Laurent.Cover.Solves.op_eq</code>](Operator.lean#L124) | [GaloisGroup/Scalars](../GaloisGroup/Scalars.lean) |
| [Cover.lean](Cover.lean) | [<code>Root</code>](Cover.lean#L36) | [<code>exists_equation</code>](Cover.lean#L130) | [Operator](Operator.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisGroup | 2 | [GaloisGroup/AbelianCovers](../GaloisGroup/AbelianCovers.lean) → [ArtinSchreier/Cover](Cover.lean) |
| ClassicalSeries | 1 | [ClassicalSeries/Substitution](../ClassicalSeries/Substitution.lean) → [ArtinSchreier/ScalarSeries](ScalarSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 1 | [ArtinSchreier/Cover](Cover.lean) → [StandardRepresentation/Main](../../../QuaternionForms/Cone/StandardRepresentation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
