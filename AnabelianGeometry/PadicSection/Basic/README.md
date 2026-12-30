# Basic

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.Basic</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,569 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 3 instance, 182 theorem.

## Reading path

One exit from this directory is [Genus](Genus.lean), imported by [PadicSection/MiddleConvolution/RiemannRoch](../MiddleConvolution/RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Genus](Genus.lean) → [MiddleConvolution/RiemannRoch](../MiddleConvolution/RiemannRoch.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Genus.lean](Genus.lean#L127) at line 127

~~~lean
theorem genus_le_genus_algebraicClosure : genus k F ≤ genus (algebraicClosure k E) E :=
~~~

From [Places.lean](Places.lean#L398) at line 398

~~~lean
theorem exists_residue_cover (Z : X.Cover) [FiniteDimensional X.F Z] (hz : IsPlace X.k z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrametric.lean](Ultrametric.lean) | — | [<code>norm_add_le_of_both</code>](Ultrametric.lean#L12) | <code>Mathlib</code> |
| [Genus.lean](Genus.lean) | — | [<code>genus_le_genus_algebraicClosure</code>](Genus.lean#L127) | [UnramifiedOutsideS/Places](../../SectionConjecture/UnramifiedOutsideS/Places.lean) |
| [Galois.lean](Galois.lean) | [<code>normal_fixingSubgroup</code>](Galois.lean#L45) | [<code>IsEtale.exists_isGalois</code>](Galois.lean#L269) | [PadicSection/Defs](../Defs.lean) |
| [Places.lean](Places.lean) | — | [<code>exists_residue_cover</code>](Places.lean#L398) | [Galois](Galois.lean) |
| [Order.lean](Order.lean) | — | [<code>HasDivisorMod.smul</code>](Order.lean#L341) | [Places](Places.lean) |
| [Padic.lean](Padic.lean) | — | [<code>IsPadic.valuation_apply</code>](Padic.lean#L74) | [Places](Places.lean) |
| [Sections.lean](Sections.lean) | [<code>decompositionField</code>](Sections.lean#L51) | [<code>IsSection.killsChernClass_of_coprime</code>](Sections.lean#L104) | [Order](Order.lean) |
| [Cover.lean](Cover.lean) | [<code>cover</code>](Cover.lean#L14) | [<code>IsSection.cover</code>](Cover.lean#L151) | [Sections](Sections.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionConjecture | 5 | [UnramifiedOutsideS/Places](../../SectionConjecture/UnramifiedOutsideS/Places.lean) → [Basic/Genus](Genus.lean) |
| Defs.lean | 1 | [PadicSection/Defs](../Defs.lean) → [Basic/Galois](Galois.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 13 | [Basic/Genus](Genus.lean) → [Covers/GenericFibre](../Covers/GenericFibre.lean) |
| EigenvalueCount | 8 | [Basic/Places](Places.lean) → [EigenvalueCount/ProPrimeElements](../EigenvalueCount/ProPrimeElements.lean) |
| RationalPoint | 8 | [Basic/Cover](Cover.lean) → [RationalPoint/Tower](../RationalPoint/Tower.lean) |
| HodgeTateForms | 7 | [Basic/Places](Places.lean) → [HodgeTateForms/Betti](../HodgeTateForms/Betti.lean) |
| Index | 5 | [Basic/Sections](Sections.lean) → [Index/Section](../Index/Section.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
