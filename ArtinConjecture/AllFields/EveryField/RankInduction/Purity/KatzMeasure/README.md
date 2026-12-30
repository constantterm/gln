# Katz Measure

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.KatzMeasure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 542 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [BlockPoint](BlockPoint.lean), imported by [RankInduction/Purity/RestrictionToFace](../RestrictionToFace.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasure/BlockPoint](BlockPoint.lean) → [Purity/RestrictionToFace](../RestrictionToFace.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BlockPoint.lean](BlockPoint.lean#L125) at line 125

~~~lean
theorem evp_algebraMap [Algebra B K] {ι : Type} (f : R → B) (v : ι → B) (z) : BlockStep₂.evalWords f (fun i => algebraMap B K (v i)) z = algebraMap B K (BlockStep₂.evalWords f v z) := by
~~~

From [Product.lean](Product.lean#L148) at line 148

~~~lean
theorem prod_mass (kc : ZetaOperatorFamily.KatzConst u) (bd : ZetaOperatorFamily.IsBd u C b d) (sm : SmoothAt (Algebra.ofId (OO W) _) ⊥ (sums (OO W) C (C.c + b) S) (sum C 𝔰))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneRing.lean](RankOneRing.lean) | — | [<code>exists_one</code>](RankOneRing.lean#L121) | [Purity/Sums](../Sums.lean) |
| [Sheet.lean](Sheet.lean) | [<code>Sheet</code>](Sheet.lean#L67) | [<code>other_eq</code>](Sheet.lean#L109) | [BlockStep/OnSheet](../../../BlockStep/OnSheet.lean) |
| [Product.lean](Product.lean) | [<code>NiceAt</code>](Product.lean#L98) | [<code>prod_mass</code>](Product.lean#L148) | [Sheet](Sheet.lean) |
| [BlockPoint.lean](BlockPoint.lean) | — | [<code>evp_algebraMap</code>](BlockPoint.lean#L125) | [Product](Product.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockStep | 5 | [BlockStep/ConstituentsToStep](../../../BlockStep/ConstituentsToStep.lean) → [KatzMeasure/BlockPoint](BlockPoint.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [KatzMeasure/RankOneRing](RankOneRing.lean) |
| CancellationLemmas | 1 | [CancellationLemmas/ModuleMeasures](../CancellationLemmas/ModuleMeasures.lean) → [KatzMeasure/Sheet](Sheet.lean) |
| Compressions | 1 | [RigidFaces/MassesMeasures](../../../Compressions/LinkedModules/RigidFaces/MassesMeasures.lean) → [KatzMeasure/Sheet](Sheet.lean) |
| EndLemmas | 1 | [EndLemmas/Main](../EndLemmas/Main.lean) → [KatzMeasure/RankOneRing](RankOneRing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictionToFace.lean | 1 | [KatzMeasure/BlockPoint](BlockPoint.lean) → [Purity/RestrictionToFace](../RestrictionToFace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
