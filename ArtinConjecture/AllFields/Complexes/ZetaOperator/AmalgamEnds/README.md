# Amalgam Ends

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.AmalgamEnds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 579 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 57 theorem.

## Reading path

One exit from this directory is [SectionCycles](SectionCycles.lean), imported by [Complexes/ZetaOperator/DualThetaLiftBoundary](../DualThetaLiftBoundary.lean). Follow that import in reverse to see the surrounding argument.

[AmalgamEnds/SectionCycles](SectionCycles.lean) → [ZetaOperator/DualThetaLiftBoundary](../DualThetaLiftBoundary.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SectionCycles.lean](SectionCycles.lean#L160) at line 160

~~~lean
theorem cap_sweep (h : H.Ok 1) : Htpy R 0
~~~

From [CosetClasses.lean](CosetClasses.lean#L268) at line 268

~~~lean
theorem val_end (le : SubLat S a₁ a.1) (b) {z : (translationCovering (R := R) X S 1 a b).Ch} (cl : d z = 0) : Sys.desc _ (val S (a₁, a.2) κ) z =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicLatticeIndex.lean](AdelicLatticeIndex.lean) | [<code>latOf</code>](AdelicLatticeIndex.lean#L12) | [<code>finite_latOf</code>](AdelicLatticeIndex.lean#L86) | [OrdinaryChains/Trace](../../OrdinaryChains/Trace.lean) |
| [CosetClasses.lean](CosetClasses.lean) | [<code>homMat</code>](CosetClasses.lean#L15) | [<code>val_end</code>](CosetClasses.lean#L268) | [AdelicLatticeIndex](AdelicLatticeIndex.lean) |
| [SectionCycles.lean](SectionCycles.lean) | [<code>bare</code>](SectionCycles.lean#L56) | [<code>cap_sweep</code>](SectionCycles.lean#L160) | [CosetClasses](CosetClasses.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 4 | [OrdinaryChains/Local](../../OrdinaryChains/Local.lean) → [AmalgamEnds/CosetClasses](CosetClasses.lean) |
| AmalgamBasic.lean | 1 | [ZetaOperator/AmalgamBasic](../AmalgamBasic.lean) → [AmalgamEnds/CosetClasses](CosetClasses.lean) |
| AmalgamFibreDefs.lean | 1 | [ZetaOperator/AmalgamFibreDefs](../AmalgamFibreDefs.lean) → [AmalgamEnds/SectionCycles](SectionCycles.lean) |
| Chains | 1 | [Chains/CapProduct](../../../Chains/CapProduct.lean) → [AmalgamEnds/CosetClasses](CosetClasses.lean) |
| KroneckerClass | 1 | [KroneckerClass/Basic](../../KroneckerClass/Basic.lean) → [AmalgamEnds/CosetClasses](CosetClasses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualThetaLiftBoundary.lean | 1 | [AmalgamEnds/SectionCycles](SectionCycles.lean) → [ZetaOperator/DualThetaLiftBoundary](../DualThetaLiftBoundary.lean) |
| ParabolicAmalgam | 1 | [AmalgamEnds/AdelicLatticeIndex](AdelicLatticeIndex.lean) → [ParabolicAmalgam/CellTrace](../ParabolicAmalgam/CellTrace.lean) |
| ResidueFormula | 1 | [AmalgamEnds/CosetClasses](CosetClasses.lean) → [ResidueFormula/LatticeCosets](../ResidueFormula/LatticeCosets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
