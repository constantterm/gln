# Fibrant Replacement

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.FibrantReplacement</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 877 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 48 def, 5 structure, 9 abbrev, 3 instance, 16 theorem, 67 lemma.

## Reading path

One exit from this directory is [FreeGroup](FreeGroup.lean), imported by [GammaSpaces/Equivariant/Trace](../Equivariant/Trace.lean). Follow that import in reverse to see the surrounding argument.

[FibrantReplacement/FreeGroup](FreeGroup.lean) → [Equivariant/Trace](../Equivariant/Trace.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeGroup.lean](FreeGroup.lean#L174) at line 174

~~~lean
theorem FibrantReplacement.exists_fibrant' : ∃ (Q : GSp ⥤ SimplicialGammaGroup) (η : 𝟭 GSp ⟶ Q ⋙ ofGrp), ∀ X, Special (ofGrp.obj (Q.obj X)) ∧ IsEqv ℤ (η.app X) := by
~~~

From [SpecialGroups.lean](SpecialGroups.lean#L32) at line 32

~~~lean
theorem exists_loop : ∃ (Q Ω : GSp ⥤ GSp) (q : 𝟭 GSp ⟶ Q) (ε : Ω ⋙ susp 1 ⟶ Q) (η : 𝟭 GSp ⟶ susp 1 ⋙ Ω),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjoiningGenerators.lean](AdjoiningGenerators.lean) | [<code>Dat</code>](AdjoiningGenerators.lean#L7) | [<code>eqv_comp</code>](AdjoiningGenerators.lean#L237) | [Foundations/Operations](../Foundations/Operations.lean) |
| [CechNerve.lean](CechNerve.lean) | [<code>Cech</code>](CechNerve.lean#L12) | [<code>isEqv_of_exact'</code>](CechNerve.lean#L206) | [AdjoiningGenerators](AdjoiningGenerators.lean) |
| [ReducedGroups.lean](ReducedGroups.lean) | [<code>biObj</code>](ReducedGroups.lean#L12) | [<code>exists_special</code>](ReducedGroups.lean#L193) | [AdjoiningGenerators](AdjoiningGenerators.lean) |
| [FreeGroup.lean](FreeGroup.lean) | [<code>ofBase</code>](FreeGroup.lean#L17) | [<code>FibrantReplacement.exists_fibrant'</code>](FreeGroup.lean#L174) | [ReducedGroups](ReducedGroups.lean) |
| [SpecialGroups.lean](SpecialGroups.lean) | — | [<code>exists_loop</code>](SpecialGroups.lean#L32) | [FreeGroup](FreeGroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MooreTheory | 3 | [MooreTheory/Devissage](../MooreTheory/Devissage.lean) → [FibrantReplacement/SpecialGroups](SpecialGroups.lean) |
| StableHomology | 2 | [StableHomology/Properties](../StableHomology/Properties.lean) → [FibrantReplacement/CechNerve](CechNerve.lean) |
| Foundations | 1 | [Foundations/Operations](../Foundations/Operations.lean) → [FibrantReplacement/AdjoiningGenerators](AdjoiningGenerators.lean) |
| GammaTor | 1 | [GammaTor/Comparison](../GammaTor/Comparison.lean) → [FibrantReplacement/FreeGroup](FreeGroup.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 2 | [FibrantReplacement/SpecialGroups](SpecialGroups.lean) → [Duality/DegreeExistence](../Duality/DegreeExistence.lean) |
| Equivariant | 1 | [FibrantReplacement/FreeGroup](FreeGroup.lean) → [Equivariant/Trace](../Equivariant/Trace.lean) |
| HomotopyCategory | 1 | [FibrantReplacement/SpecialGroups](SpecialGroups.lean) → [HomotopyCategory/Suspension](../HomotopyCategory/Suspension.lean) |
| LadderLimits | 1 | [FibrantReplacement/SpecialGroups](SpecialGroups.lean) → [LadderLimits/HomotopyUltraproduct](../LadderLimits/HomotopyUltraproduct.lean) |
| MooreTheory | 1 | [FibrantReplacement/FreeGroup](FreeGroup.lean) → [MooreTheory/SuspensionCounit](../MooreTheory/SuspensionCounit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
