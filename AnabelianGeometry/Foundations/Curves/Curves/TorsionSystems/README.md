# Torsion Systems

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.TorsionSystems</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 25 def, 22 theorem.

## Reading path

One exit from this directory is [ActionPowers](ActionPowers.lean), imported by [Curves/TameCoverForms/Rationality](../../TameCoverForms/Rationality.lean). Follow that import in reverse to see the surrounding argument.

[TorsionSystems/ActionPowers](ActionPowers.lean) → [TameCoverForms/Rationality](../../TameCoverForms/Rationality.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ActionPowers.lean](ActionPowers.lean#L156) at line 156

~~~lean
theorem part_push (β : ConstantPreservingAut₃ D.kq D.C.Fb) (h : ∀ x, β.σ (D.σq.σ x) = D.σq.σ (β.σ x))
~~~

From [ReductionDefs.lean](ReductionDefs.lean#L13) at line 13

~~~lean
def DivisorPushPow {k F : Type} [Field k] [Field F] [Algebra k F] (s : ConstantPreservingAut₃ k F) (i : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classes.lean](Classes.lean) | [<code>TorsionSystemLevelDivisor</code>](Classes.lean#L16) | — | [HolomorphicForms/Defs](../HolomorphicForms/Defs.lean) |
| [DivisorSystems.lean](DivisorSystems.lean) | [<code>ReducedSystemsIndependent</code>](DivisorSystems.lean#L14) | [<code>existsCompatibleTorsionClasses_of_stages</code>](DivisorSystems.lean#L56) | [Classes](Classes.lean) |
| [DeckMatrix.lean](DeckMatrix.lean) | [<code>OmB_TNew</code>](DeckMatrix.lean#L14) | [<code>existsTorsionClassesInEigenpart_of_stages</code>](DeckMatrix.lean#L36) | [DivisorSystems](DivisorSystems.lean) |
| [ReductionDefs.lean](ReductionDefs.lean) | [<code>DivisorPushPow</code>](ReductionDefs.lean#L13) | — | [DeckMatrix](DeckMatrix.lean) |
| [ActionPowers.lean](ActionPowers.lean) | — | [<code>part_push</code>](ActionPowers.lean#L156) | [ReductionDefs](ReductionDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicForms | 3 | [HolomorphicForms/IsotypicClasses](../HolomorphicForms/IsotypicClasses.lean) → [TorsionSystems/DeckMatrix](DeckMatrix.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/AutomorphismsPreserveDegree](../../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [TorsionSystems/ActionPowers](ActionPowers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameCoverForms | 1 | [TorsionSystems/ActionPowers](ActionPowers.lean) → [TameCoverForms/Rationality](../../TameCoverForms/Rationality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
