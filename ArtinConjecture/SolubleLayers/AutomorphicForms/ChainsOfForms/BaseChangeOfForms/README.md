# Base Change Of Forms

[Project guide](../../../../../README.md) · [Up to ChainsOfForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.ChainsOfForms.BaseChangeOfForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 211 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Conductor](Conductor.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeOfForms/Conductor](Conductor.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Conductor.lean](Conductor.lean#L87) at line 87

~~~lean
theorem tower (hI : AutomorphicInputs) [IsTotallyComplex K] {C : Fld} (t : PrimeDegreeTower K C) (c) : ∀ [NumberField C] (w : RamanujanSelberg.Pl C),
~~~

From [Ordinary.lean](Ordinary.lean#L29) at line 29

~~~lean
theorem ord (hI : AutomorphicInputs) (hT : BaseChangeTowerProperties) (reach : Reach D.K K) {n} {χ : Arith D} (hm : ∀ τ, χ.m τ = 0) {φ} {φ' : RamanujanSelberg.G K D.N → ℂ} (hF : IsForm n χ φ) (hbc : IsC…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ordinary.lean](Ordinary.lean) | [<code>char</code>](Ordinary.lean#L26) | [<code>ord</code>](Ordinary.lean#L29) | [AutomorphicRepresentations/Complements](../../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Complements.lean) |
| [Conductor.lean](Conductor.lean) | [<code>ConductorExponentLe₂</code>](Conductor.lean#L36) | [<code>tower</code>](Conductor.lean#L87) | [ConductorBounds/StepConductor](../../ConductorBounds/StepConductor.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [CyclicTowerBaseChange/Main](../../../../GaloisFields/AutomorphicForms/CyclicTowerBaseChange/Main.lean) → [BaseChangeOfForms/Conductor](Conductor.lean) |
| RankinSelberg | 5 | [RankinSelberg/ArtinConductor](../../RankinSelberg/ArtinConductor.lean) → [BaseChangeOfForms/Conductor](Conductor.lean) |
| ConductorBounds | 1 | [ConductorBounds/StepConductor](../../ConductorBounds/StepConductor.lean) → [BaseChangeOfForms/Conductor](Conductor.lean) |
| Functoriality | 1 | [AutomorphicRepresentations/Complements](../../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Complements.lean) → [BaseChangeOfForms/Ordinary](Ordinary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAlongChains.lean | 2 | [BaseChangeOfForms/Conductor](Conductor.lean) → [ChainsOfForms/FormsAlongChains](../FormsAlongChains.lean) |
| LinearMethod | 1 | [BaseChangeOfForms/Conductor](Conductor.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
