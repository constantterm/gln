# Reciprocity Law

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.ReciprocityLaw</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 417 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [LimitsAtCMPoints](LimitsAtCMPoints.lean), imported by [Legs/FarPoints/TestsAtCMPoints](../FarPoints/TestsAtCMPoints.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) → [FarPoints/TestsAtCMPoints](../FarPoints/TestsAtCMPoints.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitsAtCMPoints.lean](LimitsAtCMPoints.lean#L135) at line 135

~~~lean
theorem exists_limit_eq {Q : Prime → Prop} {e e' : Prime → Cl K} (q : ∀ P σ, P.IsFrob σ → turn σ j = i ∨ turn σ i = j → Q P)
~~~

From [CongruenceMonotonicity.lean](CongruenceMonotonicity.lean#L91) at line 91

~~~lean
theorem eventually_count_le (B : α → (LegField C.N).Sub Unit) (e : 0 < ε) : ∀ᶠ z in remote C.Z, ∀ {I : Type} {x x'} {R : Prime → I → Prop}, Precedes O.W x x' R →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitsAtCMPoints.lean](LimitsAtCMPoints.lean) | [<code>Steady</code>](LimitsAtCMPoints.lean#L44) | [<code>exists_limit_eq</code>](LimitsAtCMPoints.lean#L135) | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) |
| [WeilGroupConjugates.lean](WeilGroupConjugates.lean) | — | [<code>IsPoint.count_act</code>](WeilGroupConjugates.lean#L143) | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) |
| [CongruenceMonotonicity.lean](CongruenceMonotonicity.lean) | [<code>Crosses</code>](CongruenceMonotonicity.lean#L31) | [<code>eventually_count_le</code>](CongruenceMonotonicity.lean#L91) | [WeilGroupConjugates](WeilGroupConjugates.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) → [ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) |
| Germs.lean | 1 | [Legs/Germs](../Germs.lean) → [ReciprocityLaw/CongruenceMonotonicity](CongruenceMonotonicity.lean) |
| MaassForms | 1 | [Square/HighLegLimit](../../../MaassForms/TwoLegs/Square/HighLegLimit.lean) → [ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) |
| Models | 1 | [Models/TensorProducts](../Models/TensorProducts.lean) → [ReciprocityLaw/WeilGroupConjugates](WeilGroupConjugates.lean) |
| SteinbergRankThree | 1 | [Shimura/FrobeniusFlow](../../../SteinbergRankThree/Shimura/FrobeniusFlow.lean) → [ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarPoints | 2 | [ReciprocityLaw/CongruenceMonotonicity](CongruenceMonotonicity.lean) → [FarPoints/TestsAtCMPoints](../FarPoints/TestsAtCMPoints.lean) |
| Values | 2 | [ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) → [Values/CodeLimit](../Values/CodeLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
