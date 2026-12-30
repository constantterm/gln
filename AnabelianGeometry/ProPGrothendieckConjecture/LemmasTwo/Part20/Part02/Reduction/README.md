# Reduction

[Project guide](../../../../../../README.md) · [Up to Part02](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part02.Reduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 65 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Part02/Lemmas/Part06](../Lemmas/Part06.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part02](Part02.lean) → [Lemmas/Part06](../Lemmas/Part06.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L9) at line 9

~~~lean
def AutomorphismAuxCondition (g : X.Au) : Prop := A.NormalisesGroupAndCusps g ∧ X.res g ∈ padicInertiaSubgroup p ∧ CurvesOverTowers.InertiaElementCondition A g
~~~

From [Part01.lean](Part01.lean#L11) at line 11

~~~lean
def FirstGraphReductionCondition : Prop := Continuous l ∧ ∀ i g (y : O), g * y.1 * g⁻¹ ∈ Cyc (G.c i) → l y = 1 → y = 1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>AutomorphismAuxCondition</code>](Part02.lean#L9) | — | [OpenMaps/ProPKernelStatements](../../../../CurvesOverTowers/OpenMaps/ProPKernelStatements.lean) |
| [Part03.lean](Part03.lean) | [<code>NoCommonZeroOnLevel</code>](Part03.lean#L6) | — | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | [<code>FirstGraphReductionCondition</code>](Part01.lean#L11) | — | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesOverTowers | 1 | [OpenMaps/ProPKernelStatements](../../../../CurvesOverTowers/OpenMaps/ProPKernelStatements.lean) → [Reduction/Part02](Part02.lean) |
| Reduction | 1 | [Reduction/Part08](../../Reduction/Part08.lean) → [Reduction/Part01](Part01.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 25 | [Reduction/Part01](Part01.lean) → [Lemmas/Part07](../Lemmas/Part07.lean) |
| Part23 | 3 | [Reduction/Part01](Part01.lean) → [Reduction/Part01](../../../Part23/Reduction/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
