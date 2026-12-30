# End Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.EndLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 598 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Purity/Ends](../Ends.lean). Follow that import in reverse to see the surrounding argument.

[EndLemmas/Main](Main.lean) → [Purity/Ends](../Ends.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L166) at line 166

~~~lean
theorem onto {𝔰 : Ideal (𝒰 O D.K n)} (q : 𝔰.IsPrime) {𝔠 : Cond D.K} (l : 𝔠.all O n S ≤ 𝔰) (t : ∀ j : Fin n, j.1 ∈ 𝔠.zero)
~~~

From [Numberings.lean](Numberings.lean#L214) at line 214

~~~lean
theorem contributes [IsCNL B] (dp : S.IsDeep) (hp : (p : B) ∈ maximalIdeal B) {δ χ} (nb : Numbers S P δ) (o : IsOne S P₂ χ) (i : TamePrimeOfLevel S → Fin (n + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassDivision.lean](WeierstrassDivision.lean) | [<code>seriesRename</code>](WeierstrassDivision.lean#L104) | [<code>weier</code>](WeierstrassDivision.lean#L120) | [RankInduction/Representability](../../Representability.lean) |
| [Numberings.lean](Numberings.lean) | [<code>TamePrimeOfLevel</code>](Numberings.lean#L14) | [<code>contributes</code>](Numberings.lean#L214) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [Main.lean](Main.lean) | [<code>lev</code>](Main.lean#L12) | [<code>onto</code>](Main.lean#L166) | [Numberings](Numberings.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [GaloisPoints/InitialPointDefs](../../../../GaloisPoints/InitialPointDefs.lean) → [EndLemmas/Numberings](Numberings.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../../../BaseChange/Towers/UnitsKummerClasses.lean) → [EndLemmas/Main](Main.lean) |
| Complexes | 1 | [Complexes/LocalCharacterPolydisc](../../Complexes/LocalCharacterPolydisc.lean) → [EndLemmas/Numberings](Numberings.lean) |
| GeometryDefs.lean | 1 | [Purity/GeometryDefs](../GeometryDefs.lean) → [EndLemmas/Numberings](Numberings.lean) |
| Representability.lean | 1 | [RankInduction/Representability](../../Representability.lean) → [EndLemmas/WeierstrassDivision](WeierstrassDivision.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockStep | 3 | [EndLemmas/Main](Main.lean) → [SimpleZeros/DeterminantPair](../../../BlockStep/SimpleZeros/DeterminantPair.lean) |
| Compressions | 1 | [EndLemmas/Numberings](Numberings.lean) → [RigidFaces/Truncation](../../../Compressions/LinkedModules/RigidFaces/Truncation.lean) |
| Ends.lean | 1 | [EndLemmas/Main](Main.lean) → [Purity/Ends](../Ends.lean) |
| KatzMeasure | 1 | [EndLemmas/Main](Main.lean) → [KatzMeasure/RankOneRing](../KatzMeasure/RankOneRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
