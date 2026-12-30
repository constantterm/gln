# Sheaves

[Project guide](../../../../README.md) · [Up to AnchoredMultipliers](../README.md)

<code>GaussianModel.MaassForms.AnchoredMultipliers.Sheaves</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 inductive, 29 theorem.

## Reading path

One exit from this directory is [Subsystems](Subsystems.lean), imported by [FibreToQuadrics/MultiplicitySpread/Main](../../../RankTwo/Congruence/FibreToQuadrics/MultiplicitySpread/Main.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/Subsystems](Subsystems.lean) → [MultiplicitySpread/Main](../../../RankTwo/Congruence/FibreToQuadrics/MultiplicitySpread/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Subsystems.lean](Subsystems.lean#L208) at line 208

~~~lean
theorem pulled (h : IsPower B j A) (rich : k.Rich) (b : old k B) (l : rk B < 1) (e : 0 < ε) : Pulled k B ((1 - rk A) / (1 - rk B)) ε A := by
~~~

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
theorem trace_apply (q : Form V) : trace q = ∑ v, q (axis v) := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSheaf</code>](Defs.lean#L25) | [<code>trace_apply</code>](Defs.lean#L16) | [AnchoredMultipliers/Charts](../Charts.lean) |
| [Subsystems.lean](Subsystems.lean) | [<code>Pulled</code>](Subsystems.lean#L71) | [<code>pulled</code>](Subsystems.lean#L208) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) → [Sheaves/Subsystems](Subsystems.lean) |
| Charts.lean | 1 | [AnchoredMultipliers/Charts](../Charts.lean) → [Sheaves/Defs](Defs.lean) |
| Variety | 1 | [Variety/Systems](../../Variety/Systems.lean) → [Sheaves/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [Sheaves/Subsystems](Subsystems.lean) → [MultiplicitySpread/Main](../../../RankTwo/Congruence/FibreToQuadrics/MultiplicitySpread/Main.lean) |
| SteinbergRankThree | 1 | [Sheaves/Subsystems](Subsystems.lean) → [Relations/KernelApproximation](../../../SteinbergRankThree/Descent/Flat/Jets/Relations/KernelApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
