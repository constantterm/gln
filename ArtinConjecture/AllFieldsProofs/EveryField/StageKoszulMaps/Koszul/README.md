# Koszul

[Project guide](../../../../../README.md) · [Up to StageKoszulMaps](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.StageKoszulMaps.Koszul</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 813 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 9 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [StageKoszulMaps/Comparison/Main](../Comparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/Main](Main.lean) → [Comparison/Main](../Comparison/Main.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem phi_all [NeZero n] [IsSt p R] {S : Set (Pl K)} {δ : Fin (n + 1) → (Af K)ˣ →* Rˣ} {χ : (Af K)ˣ →* Rˣ}
~~~

From [ReductionFormula.lean](ReductionFormula.lean#L54) at line 54

~~~lean
theorem kos_of [NeZero n] {S : Set (Pl K)} {δ : Fin (n + 1) → (Af K)ˣ →* Rˣ} {χ : (Af K)ˣ →* Rˣ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusRepresentation.lean](TorusRepresentation.lean) | [<code>torRho</code>](TorusRepresentation.lean#L52) | [<code>isStep_left_tor</code>](TorusRepresentation.lean#L115) | [BlockStep/BasicTestDefs](../../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) |
| [Maps.lean](Maps.lean) | [<code>resT</code>](Maps.lean#L45) | [<code>koszulMap_degree</code>](Maps.lean#L229) | [TorusRepresentation](TorusRepresentation.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>phi_nat</code>](Naturality.lean#L133) | [Maps](Maps.lean) |
| [Relation.lean](Relation.lean) | — | [<code>phi_isKos</code>](Relation.lean#L61) | [Maps](Maps.lean) |
| [TwistedMaps.lean](TwistedMaps.lean) | — | [<code>exists_k</code>](TwistedMaps.lean#L20) | [Relation](Relation.lean) |
| [Main.lean](Main.lean) | — | [<code>phi_all</code>](Main.lean#L17) | [TwistedMaps](TwistedMaps.lean) |
| [ReductionFormula.lean](ReductionFormula.lean) | — | [<code>kos_of</code>](ReductionFormula.lean#L54) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [FrameConstruction/Main](../../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) → [Koszul/ReductionFormula](ReductionFormula.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 2 | [Koszul/Main](Main.lean) → [Comparison/Main](../Comparison/Main.lean) |
| Reduction | 1 | [Koszul/Relation](Relation.lean) → [Reduction/EndOperators](../Reduction/EndOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
