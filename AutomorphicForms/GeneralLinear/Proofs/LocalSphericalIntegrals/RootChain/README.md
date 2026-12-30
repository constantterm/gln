# Root Chain

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.RootChain</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 330 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RootChain/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L117) at line 117

~~~lean
theorem main : GeneralLinearForms.NumberFieldPlaces.St_q1 → GeneralLinearForms.SpinorGroup.AllLeviEmbeddingProperties → GeneralLinearForms.SpinorGroup.St_nn → GeneralLinearForms.SpinorGroup.St_rot → Gen…
~~~

From [IteratedIntegral.lean](IteratedIntegral.lean#L61) at line 61

~~~lean
theorem split (hmuv : LocalHaarMeasureProperties) (hnn : GeneralLinearForms.SpinorGroup.St_nn) (hcont : GeneralLinearForms.SpinorGroup.St_cont) {m : ℕ} (L : Fin (m + 1) → RadicalRoot d n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Congruence.lean](Congruence.lean) | — | [<code>chainCondition_congr</code>](Congruence.lean#L107) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [IteratedIntegral.lean](IteratedIntegral.lean) | [<code>RootElementProduct</code>](IteratedIntegral.lean#L12) | [<code>split</code>](IteratedIntegral.lean#L61) | [Congruence](Congruence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L117) | [IteratedIntegral](IteratedIntegral.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [RootChain/Congruence](Congruence.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [RootChain/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [RootChain/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
