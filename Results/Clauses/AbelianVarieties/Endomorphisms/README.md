# Endomorphisms

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.Endomorphisms</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 5,838 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 46 def, 1 structure, 6 abbrev, 9 instance, 281 theorem, 53 lemma.

## Reading path

One exit from this directory is [GaloisDescent](GaloisDescent.lean), imported by [AbelianVarieties/FaltingsTheorems/SumOfConjugates](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/FaltingsTheorems/SumOfConjugates.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/GaloisDescent](GaloisDescent.lean) → [FaltingsTheorems/SumOfConjugates](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/FaltingsTheorems/SumOfConjugates.lean) → … 3 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [GaloisDescent.lean](GaloisDescent.lean#L164) at line 164

~~~lean
theorem descend_hom : St_descend_hom := by
~~~

From [ComplexTorusLattice.lean](ComplexTorusLattice.lean#L97) at line 97

~~~lean
theorem torsion_points (h₁ : St_count) (h₂ : St_dimension) : St_torsion_points := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BettiHomologyLattice.lean](BettiHomologyLattice.lean) | [<code>conjLinear</code>](BettiHomologyLattice.lean#L26) | [<code>betti</code>](BettiHomologyLattice.lean#L44) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [CentralIdempotent.lean](CentralIdempotent.lean) | [<code>image</code>](CentralIdempotent.lean#L74) | [<code>centre_idempotent</code>](CentralIdempotent.lean#L111) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | [<code>onPoints</code>](CharacteristicPolynomial.lean#L47) | [<code>charpoly</code>](CharacteristicPolynomial.lean#L166) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [ComplexTorusLattice.lean](ComplexTorusLattice.lean) | [<code>ratVec</code>](ComplexTorusLattice.lean#L12) | [<code>torsion_points</code>](ComplexTorusLattice.lean#L97) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [ConjugateParametrisation.lean](ConjugateParametrisation.lean) | [<code>conjSpec</code>](ConjugateParametrisation.lean#L12) | [<code>conjugate_analytic</code>](ConjugateParametrisation.lean#L63) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [CotangentKernel.lean](CotangentKernel.lean) | [<code>specMap</code>](CotangentKernel.lean#L70) | [<code>cotangent_kernel</code>](CotangentKernel.lean#L147) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [CotangentSpace.lean](CotangentSpace.lean) | [<code>Leibniz</code>](CotangentSpace.lean#L14) | [<code>lie_free</code>](CotangentSpace.lean#L216) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [DegreeNorm.lean](DegreeNorm.lean) | — | [<code>degree_norm</code>](DegreeNorm.lean#L84) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [DegreeProduct.lean](DegreeProduct.lean) | [<code>Rel</code>](DegreeProduct.lean#L83) | [<code>degree_bound</code>](DegreeProduct.lean#L278) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [EndomorphismRing.lean](EndomorphismRing.lean) | [<code>EndRing</code>](EndomorphismRing.lean#L28) | [<code>finite_hom</code>](EndomorphismRing.lean#L112) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [FiniteSubgroupRank.lean](FiniteSubgroupRank.lean) | [<code>toBasePoint</code>](FiniteSubgroupRank.lean#L42) | [<code>rank_points</code>](FiniteSubgroupRank.lean#L273) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [FrobeniusSlope.lean](FrobeniusSlope.lean) | [<code>dualNumberRetraction</code>](FrobeniusSlope.lean#L16) | [<code>slope</code>](FrobeniusSlope.lean#L198) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | [<code>graph</code>](GaloisDescent.lean#L44) | [<code>descend_hom</code>](GaloisDescent.lean#L164) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [GoodReductionLemmas.lean](GoodReductionLemmas.lean) | [<code>toRing</code>](GoodReductionLemmas.lean#L14) | [<code>exists_up</code>](GoodReductionLemmas.lean#L81) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [GraphsAndIsogenies.lean](GraphsAndIsogenies.lean) | — | [<code>quasi_inverse</code>](GraphsAndIsogenies.lean#L125) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [Homology.lean](Homology.lean) | [<code>latticeOf</code>](Homology.lean#L40) | [<code>realStructure_holds</code>](Homology.lean#L91) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [InfinitesimalPoints.lean](InfinitesimalPoints.lean) | [<code>sp</code>](InfinitesimalPoints.lean#L12) | [<code>height</code>](InfinitesimalPoints.lean#L244) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [Integrality.lean](Integrality.lean) | [<code>size</code>](Integrality.lean#L11) | [<code>integral</code>](Integrality.lean#L190) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [LatticeCoordinates.lean](LatticeCoordinates.lean) | [<code>add</code>](LatticeCoordinates.lean#L13) | [<code>galois</code>](LatticeCoordinates.lean#L212) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [LieAlgebra.lean](LieAlgebra.lean) | [<code>dualMap</code>](LieAlgebra.lean#L15) | [<code>lie_base</code>](LieAlgebra.lean#L152) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [LieEigenspaces.lean](LieEigenspaces.lean) | [<code>space</code>](LieEigenspaces.lean#L18) | [<code>lie_eigen</code>](LieEigenspaces.lean#L286) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [LieIdempotentRank.lean](LieIdempotentRank.lean) | — | [<code>det_parts</code>](LieIdempotentRank.lean#L164) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [PoincareReducibility.lean](PoincareReducibility.lean) | [<code>Factor</code>](PoincareReducibility.lean#L38) | [<code>poincare</code>](PoincareReducibility.lean#L141) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>inequality</code>](PowerSums.lean#L185) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [Resultant.lean](Resultant.lean) | [<code>form</code>](Resultant.lean#L32) | [<code>det_aeval</code>](Resultant.lean#L193) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [Retraction.lean](Retraction.lean) | [<code>pre</code>](Retraction.lean#L49) | [<code>retraction</code>](Retraction.lean#L64) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [ShimuraTaniyamaIsogenyDegrees.lean](ShimuraTaniyamaIsogenyDegrees.lean) | — | [<code>shimuraTaniyama_holds</code>](ShimuraTaniyamaIsogenyDegrees.lean#L71) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>localAt</code>](Specialisation.lean#L36) | [<code>specialise</code>](Specialisation.lean#L185) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [TorsionCoordinates.lean](TorsionCoordinates.lean) | [<code>primary</code>](TorsionCoordinates.lean#L57) | [<code>kernel_size</code>](TorsionCoordinates.lean#L304) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [WeilPolynomial.lean](WeilPolynomial.lean) | [<code>endIterate</code>](WeilPolynomial.lean#L12) | [<code>finrank_comp</code>](WeilPolynomial.lean#L140) | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>reduction</code>](GoodReduction.lean#L89) | [GoodReductionLemmas](GoodReductionLemmas.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 30 | [Statements/HomomorphismSteps](../Statements/HomomorphismSteps.lean) → [Endomorphisms/ComplexTorusLattice](ComplexTorusLattice.lean) |
| TateModules | 10 | [TateModules/Centre](../TateModules/Centre.lean) → [Endomorphisms/CentralIdempotent](CentralIdempotent.lean) |
| GroupSchemes | 9 | [GroupSchemes/BaseChange](../GroupSchemes/BaseChange.lean) → [Endomorphisms/GaloisDescent](GaloisDescent.lean) |
| InfinitePlaces | 1 | [InfinitePlaces/ArtinianAlgebras](../InfinitePlaces/ArtinianAlgebras.lean) → [Endomorphisms/CentralIdempotent](CentralIdempotent.lean) |
| Parts | 1 | [Parts/Traces](../Parts/Traces.lean) → [Endomorphisms/DegreeNorm](DegreeNorm.lean) |

## Used outside by

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 54 | [Endomorphisms/ComplexTorusLattice](ComplexTorusLattice.lean) → [FaltingsTheorems/IsogenyNumberField](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/FaltingsTheorems/IsogenyNumberField.lean) |
| Assembly | 30 | [Endomorphisms/PowerSums](PowerSums.lean) → [Assembly/HypothesesFromFaltings](../Assembly/HypothesesFromFaltings.lean) |
| AnabelianGeometry | 4 | [Endomorphisms/GaloisDescent](GaloisDescent.lean) → [Jacobians/DescentOfHomomorphisms](../../../../AnabelianGeometry/SectionConjecture/Jacobians/DescentOfHomomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
