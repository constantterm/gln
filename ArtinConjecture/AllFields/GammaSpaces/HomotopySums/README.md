# Homotopy Sums

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.HomotopySums</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 523 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 4 instance, 31 theorem.

## Reading path

One exit from this directory is [PreadditiveLocalization](PreadditiveLocalization.lean), imported by [GammaSpaces/HomotopyCategory/Fractions](../HomotopyCategory/Fractions.lean). Follow that import in reverse to see the surrounding argument.

[HomotopySums/PreadditiveLocalization](PreadditiveLocalization.lean) → [HomotopyCategory/Fractions](../HomotopyCategory/Fractions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PreadditiveLocalization.lean](PreadditiveLocalization.lean#L142) at line 142

~~~lean
theorem preadditive_of_roofs [HasBinaryCoproducts C] (L : C ⥤ D) [L.EssSurj]
~~~

From [SumsOnChains.lean](SumsOnChains.lean#L88) at line 88

~~~lean
theorem isIso_chMap_shear {X : I ⥤ GSp} {τ : (toHo p I).obj (X ⨿ X) ⟶ (toHo p I).obj (X ⨿ X)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreadditiveLocalization.lean](PreadditiveLocalization.lean) | — | [<code>preadditive_of_roofs</code>](PreadditiveLocalization.lean#L142) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>point</code>](Basic.lean#L70) | [<code>exists_reduced</code>](Basic.lean#L87) | [StableHomology/Properties](../StableHomology/Properties.lean) |
| [ChainsAdditive.lean](ChainsAdditive.lean) | — | [<code>exists_delta</code>](ChainsAdditive.lean#L60) | [Basic](Basic.lean) |
| [SumsOnChains.lean](SumsOnChains.lean) | [<code>chainBinaryCofanIsColimit</code>](SumsOnChains.lean#L11) | [<code>isIso_chMap_shear</code>](SumsOnChains.lean#L88) | [ChainsAdditive](ChainsAdditive.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableHomology | 1 | [StableHomology/Properties](../StableHomology/Properties.lean) → [HomotopySums/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomotopyCategory | 2 | [HomotopySums/PreadditiveLocalization](PreadditiveLocalization.lean) → [HomotopyCategory/Fractions](../HomotopyCategory/Fractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
