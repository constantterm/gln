# Comparison

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Comparison</code>

**Scope.** 0 local files, 18 Lean files including subdirectories, 3,168 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 54 def, 1 structure, 3 abbrev, 13 instance, 229 theorem.

## Reading path

One exit from this directory is [Ramification/Examples](Ramification/Examples.lean), imported by [AllFields/SenTheory/Main](../../../Results/AllFields/SenTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ramification/Examples](Ramification/Examples.lean) → [SenTheory/Main](../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Ramification/Examples.lean](Ramification/Examples.lean#L123) at line 123

~~~lean
theorem cyclotomic_example : ∃ (K : Type) (_ : Field K) (_ : NumberField K)
~~~

From [DeRham/Examples.lean](DeRham/Examples.lean#L177) at line 177

~~~lean
theorem exists_not_deRham : ∃ ρ : Gal(AlgebraicClosure F/F) →* GL (Fin 1) (PadicAlgCl ℓ),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeRham](DeRham/README.md) | 5 | [<code>exists_not_deRham</code>](DeRham/Examples.lean#L177) |
| [EulerFactors](EulerFactors/README.md) | 2 | [<code>not_conclusion_wrong_weight</code>](EulerFactors/Examples.lean#L217) |
| [HasseWeil](HasseWeil/README.md) | 1 | [<code>weights_of_faltings</code>](HasseWeil/Weights.lean#L159) |
| [HodgeTate](HodgeTate/README.md) | 3 | [<code>artin_example</code>](HodgeTate/Reformulation.lean#L137) |
| [NonnegativeWeights](NonnegativeWeights/README.md) | 4 | [<code>iff_weights</code>](NonnegativeWeights/Weights.lean#L92) |
| [Ramification](Ramification/README.md) | 3 | [<code>cyclotomic_example</code>](Ramification/Examples.lean#L123) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 3 | [DeRham/Statement](../DeRham/Statement.lean) → [DeRham/PeriodRing](DeRham/PeriodRing.lean) |
| PadicHodgeTheory | 2 | [PeriodRings/AlgebraicClosureEmbedding](../../../PadicHodgeTheory/PeriodRings/AlgebraicClosureEmbedding.lean) → [DeRham/PeriodRing](DeRham/PeriodRing.lean) |
| Automorphy | 1 | [HodgeTate/Defs](../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Defs.lean) → [HasseWeil/Weights](HasseWeil/Weights.lean) |
| ForMathlib | 1 | [Lattices/LatticeLemmas](../../../ForMathlib/Lattices/LatticeLemmas.lean) → [DeRham/Reformulation](DeRham/Reformulation.lean) |
| Local | 1 | [HodgeTateRange/Statement](../Local/Periods/HodgeTateRange/Statement.lean) → [HodgeTate/Filtration](HodgeTate/Filtration.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 9 | [Ramification/Examples](Ramification/Examples.lean) → [SenTheory/Main](../../../Results/AllFields/SenTheory/Main.lean) |
| AllWeights | 4 | [DeRham/Fontaine](DeRham/Fontaine.lean) → [PeriodRingComparison/DeRham](../../AllWeights/PadicHodgeTheory/PeriodRingComparison/DeRham.lean) |
| Automorphy | 1 | [HasseWeil/Weights](HasseWeil/Weights.lean) → [Weights/SignedWeights](../Automorphy/Weights/SignedWeights.lean) |
| Local | 1 | [DeRham/Examples](DeRham/Examples.lean) → [Parameters/TateTwist](../Local/Parameters/TateTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
