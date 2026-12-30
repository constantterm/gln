# Rank One Torus

[Project guide](../../../../../../README.md) · [Up to ThetaLift](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.ThetaLift.RankOneTorus</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 831 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 3 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZetaOperator/ThetaLift/RankOneTopClass](../RankOneTopClass.lean). Follow that import in reverse to see the surrounding argument.

[RankOneTorus/Main](Main.lean) → [ThetaLift/RankOneTopClass](../RankOneTopClass.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L168) at line 168

~~~lean
theorem top_class {Φ} (c : IsCoc ((shift R X S O).comp (part S)) [] Φ e) (o : IsOne e (Φ [1])) {π : Pl K → GA K 1} (t : ∀ v, chr X S χ (π v) = 1)
~~~

From [Fibre.lean](Fibre.lean#L196) at line 196

~~~lean
theorem exists_back {M : Type} [AddCommGroup M] [Module R M] (mk : (RankOneFibre R X S O).Ch →ₗ[R] M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | [<code>IsCoc</code>](Koszul.lean#L67) | [<code>exists_fix</code>](Koszul.lean#L155) | [ZetaOperator/CyclicGroupDefs](../../CyclicGroupDefs.lean) |
| [NeatLevel.lean](NeatLevel.lean) | [<code>tau</code>](NeatLevel.lean#L12) | [<code>exists_big</code>](NeatLevel.lean#L140) | [RankOneChains/Units](../../RankOneChains/Units.lean) |
| [Fibre.lean](Fibre.lean) | [<code>RankOneFibre</code>](Fibre.lean#L12) | [<code>exists_back</code>](Fibre.lean#L196) | [NeatLevel](NeatLevel.lean) |
| [Main.lean](Main.lean) | [<code>IsOne</code>](Main.lean#L62) | [<code>top_class</code>](Main.lean#L168) | [Fibre](Fibre.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneChains | 3 | [RankOneChains/Operators](../../RankOneChains/Operators.lean) → [RankOneTorus/Main](Main.lean) |
| Basic.lean | 1 | [ThetaLift/Basic](../Basic.lean) → [RankOneTorus/Fibre](Fibre.lean) |
| Chains | 1 | [Chains/Homotopy](../../../../Chains/Homotopy.lean) → [RankOneTorus/Koszul](Koszul.lean) |
| CyclicGroupDefs.lean | 1 | [ZetaOperator/CyclicGroupDefs](../../CyclicGroupDefs.lean) → [RankOneTorus/Koszul](Koszul.lean) |
| Defs.lean | 1 | [ThetaLift/Defs](../Defs.lean) → [RankOneTorus/NeatLevel](NeatLevel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [RankOneTorus/Main](Main.lean) → [EisensteinClass/CharacterProduct](../../../../EveryField/Compressions/Rigidity/EisensteinClass/CharacterProduct.lean) |
| RankOneTopClass.lean | 1 | [RankOneTorus/Main](Main.lean) → [ThetaLift/RankOneTopClass](../RankOneTopClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
