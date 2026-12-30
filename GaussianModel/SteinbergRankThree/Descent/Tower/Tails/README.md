# Tails

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Tails</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 452 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/JetTails/Main](../Construction/JetTails/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tails/Main](Main.lean) → [JetTails/Main](../Construction/JetTails/Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem _root_.RankTwoForms.Origin₃.eventually_hasTails {δ : ℝ} (d : 0 < δ) :
~~~

From [Rigidity.lean](Rigidity.lean#L60) at line 60

~~~lean
theorem eventually_rigid (z : T.Serves Z) (g : (K.scaled u).Over fun n => sys (N n) (A n)) (h : (K.scaled u).Over fun n => sys (N n) (E n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelGeneration.lean](KernelGeneration.lean) | [<code>Spans</code>](KernelGeneration.lean#L6) | [<code>exists_spanned</code>](KernelGeneration.lean#L36) | [Jets/Sections](../../../../RankTwo/Multipliers/Jets/Sections.lean) |
| [Transport.lean](Transport.lean) | [<code>NearlyRigid</code>](Transport.lean#L9) | [<code>transport</code>](Transport.lean#L14) | [Tails/RigidTransport](../../../../RankTwo/Multipliers/Tails/RigidTransport.lean) |
| [GenericPointTails.lean](GenericPointTails.lean) | [<code>Ready</code>](GenericPointTails.lean#L108) | [<code>upper_le</code>](GenericPointTails.lean#L128) | [Transport](Transport.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>eventually_rigid</code>](Rigidity.lean#L60) | [KernelGeneration](KernelGeneration.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.Origin₃.eventually_hasTails</code>](Main.lean#L23) | [Rigidity](Rigidity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Block/ConstantQuotients](../../../../RankTwo/Multipliers/Tails/Block/ConstantQuotients.lean) → [Tails/Rigidity](Rigidity.lean) |
| Construction | 3 | [JetTails/Defs](../Construction/JetTails/Defs.lean) → [Tails/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 1 | [Tails/Main](Main.lean) → [JetTails/Main](../Construction/JetTails/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
