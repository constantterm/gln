# Direction Invariance

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.DirectionInvariance</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 260 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DirectionInvariance/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem directionFixedByOpenGroup_of_senOperatorWeightFacts (hTS : SemisimplePartExists) (hTO : SenOperatorWeightFacts p) (hUN : AuxiliaryLinearStatement p) : DirectionFixedByOpenGroup p := by
~~~

From [PolynomialAction.lean](PolynomialAction.lean#L69) at line 69

~~~lean
theorem action_mem_abelianisationKernel [IsTopologicalGroup F] (σ : H0) (hc : Continuous (ρ σ)) (hK : ∀ u : F, ρ σ u ∈ V ↔ u ∈ V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeCommutes.lean](DerivativeCommutes.lean) | [<code>inertiaInvRingHom</code>](DerivativeCommutes.lean#L13) | [<code>map_mem_maxGenEigenspace_of_commute_on</code>](DerivativeCommutes.lean#L80) | [AllJets/Defs](../Defs.lean) |
| [PolynomialAction.lean](PolynomialAction.lean) | [<code>inertiaTwistedForm</code>](PolynomialAction.lean#L61) | [<code>action_mem_abelianisationKernel</code>](PolynomialAction.lean#L69) | [DerivativeCommutes](DerivativeCommutes.lean) |
| [Main.lean](Main.lean) | — | [<code>directionFixedByOpenGroup_of_senOperatorWeightFacts</code>](Main.lean#L14) | [PolynomialAction](PolynomialAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DirectionInvariance/Main](Main.lean) |
| Defs.lean | 1 | [AllJets/Defs](../Defs.lean) → [DirectionInvariance/DerivativeCommutes](DerivativeCommutes.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeCommutes](../../DepthTwo/MagnusExpansion/DerivativeCommutes.lean) → [DirectionInvariance/DerivativeCommutes](DerivativeCommutes.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [DirectionInvariance/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [DirectionInvariance/Main](Main.lean) → [DirectionInvariance/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/DirectionInvariance/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [DirectionInvariance/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| TorsionPointJets | 1 | [DirectionInvariance/PolynomialAction](PolynomialAction.lean) → [TorsionPointJets/ExponentialDirection](../TorsionPointJets/ExponentialDirection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
