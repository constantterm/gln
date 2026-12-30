# Elliptic Curves

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.EllipticCurves</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 31 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [TotallyRealModularity](TotallyRealModularity.lean), imported by [Assembly/EndTheorems/Part03](../EndTheorems/Part03.lean). Follow that import in reverse to see the surrounding argument.

[EllipticCurves/TotallyRealModularity](TotallyRealModularity.lean) → [EndTheorems/Part03](../EndTheorems/Part03.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TotallyRealModularity.lean](TotallyRealModularity.lean#L10) at line 10

~~~lean
theorem modularity_fontaineMazur_and_compatibleSystems :
~~~

From [MainTheorems.lean](MainTheorems.lean#L8) at line 8

~~~lean
theorem modularity_main_theorems : (Main ∧ HasseWeilTotallyReal ∧ SatoTateNonCMTotallyReal ∧ SerreCMCriterion ∧ RealJModularityCMField ∧ ReciprocalGenusTwoModularity) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>modularity_main_theorems</code>](MainTheorems.lean#L8) | [SerreConjecture/Finiteness](../../GaloisRepresentations/SerreConjecture/Finiteness.lean) |
| [TotallyRealModularity.lean](TotallyRealModularity.lean) | — | [<code>modularity_fontaineMazur_and_compatibleSystems</code>](TotallyRealModularity.lean#L10) | [ResiduallyIrreducible/Adequacy](../../GaloisRepresentations/ResiduallyIrreducible/Adequacy.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 8 | [FontaineMazurGL2/CyclotomicTwist](../../GaloisRepresentations/FontaineMazurGL2/CyclotomicTwist.lean) → [EllipticCurves/TotallyRealModularity](TotallyRealModularity.lean) |
| EllipticCurves | 6 | [Conductor/FunctionalEquation](../../EllipticCurves/Conductor/FunctionalEquation.lean) → [EllipticCurves/TotallyRealModularity](TotallyRealModularity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EndTheorems | 2 | [EllipticCurves/TotallyRealModularity](TotallyRealModularity.lean) → [EndTheorems/Part03](../EndTheorems/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
