# Prime Labels

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.PrimeLabels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 576 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 11 def, 5 structure, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaussianModel/FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[PrimeLabels/Defs](Defs.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
structure Labels where
~~~

From [Main.lean](Main.lean#L80) at line 80

~~~lean
theorem represents_ideles (χ : Ideles.Class E →ₜ* Circle) : Represents Θ fun 𝔭 : Place E => {(χ (primeClass 𝔭) : ℂ)} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Labels</code>](Defs.lean#L17) | — | [Covers/PlacesOverPrimes](../../MaassForms/TwoLegs/Covers/PlacesOverPrimes.lean) |
| [FrobeniusCycles.lean](FrobeniusCycles.lean) | [<code>IsCycleOfPrime</code>](FrobeniusCycles.lean#L78) | [<code>eventually_conj</code>](FrobeniusCycles.lean#L152) | [Defs](Defs.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>Labels.conjHom</code>](Uniqueness.lean#L10) | [<code>exists_conj</code>](Uniqueness.lean#L87) | [FrobeniusCycles](FrobeniusCycles.lean) |
| [Transfer.lean](Transfer.lean) | [<code>HasCycles</code>](Transfer.lean#L13) | [<code>Represents.transfer</code>](Transfer.lean#L93) | [Uniqueness](Uniqueness.lean) |
| [Existence.lean](Existence.lean) | [<code>artinClass</code>](Existence.lean#L50) | [<code>values_artinClass</code>](Existence.lean#L60) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | [<code>HasClassFields</code>](Main.lean#L14) | [<code>represents_ideles</code>](Main.lean#L80) | [Existence](Existence.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [WeilGroup/ThetaCodeGraph](../../SteinbergRankThree/Shimura/WeilGroup/ThetaCodeGraph.lean) → [PrimeLabels/Main](Main.lean) |
| Foundations | 2 | [Ideles/Main](../../Foundations/Ideles/Main.lean) → [PrimeLabels/FrobeniusCycles](FrobeniusCycles.lean) |
| Defs.lean | 1 | [LanglandsGroup/Defs](../Defs.lean) → [PrimeLabels/Defs](Defs.lean) |
| Group | 1 | [Group/Main](../Group/Main.lean) → [PrimeLabels/FrobeniusCycles](FrobeniusCycles.lean) |
| MaassForms | 1 | [Covers/PlacesOverPrimes](../../MaassForms/TwoLegs/Covers/PlacesOverPrimes.lean) → [PrimeLabels/Defs](Defs.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [PrimeLabels/Main](Main.lean) → [AutomorphicForms/GL1](../AutomorphicForms/GL1.lean) |
| SteinbergForms | 6 | [PrimeLabels/Uniqueness](Uniqueness.lean) → [Patching/OpenSubgroups](../../SteinbergForms/TrueCovers/Patching/OpenSubgroups.lean) |
| FormsAsCovers | 5 | [PrimeLabels/Defs](Defs.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) |
| FiniteCovers | 2 | [PrimeLabels/Defs](Defs.lean) → [Statement/AlgebraicCovers](../../FiniteCovers/Statement/AlgebraicCovers.lean) |
| Corollaries | 1 | [PrimeLabels/Transfer](Transfer.lean) → [Galois/Transfer](../../Corollaries/Galois/Transfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
