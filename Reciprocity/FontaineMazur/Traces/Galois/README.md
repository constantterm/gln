# Galois

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Galois</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,121 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 5 abbrev, 67 theorem.

## Reading path

One exit from this directory is [BaseField](BaseField.lean), imported by [AllFields/Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean). Follow that import in reverse to see the surrounding argument.

[Galois/BaseField](BaseField.lean) → [Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean) → [Descent/Main](../../../../Results/AllFields/Descent/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseField.lean](BaseField.lean#L68) at line 68

~~~lean
theorem finiteInertia_inducedKernel {p : ℕ} (finite : ∀ 𝔓 : Ideal (𝓞 Ω), 𝔓.IsMaximal →
~~~

From [BoundedConductor.lean](BoundedConductor.lean#L70) at line 70

~~~lean
theorem boundedConductor (finite : FiniteInertia ℓ ρ.ker) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>IsCoefficients</code>](MatrixCoefficients.lean#L50) | [<code>IsCoefficients.exists_induced</code>](MatrixCoefficients.lean#L96) | <code>Mathlib</code> |
| [UnipotentFiniteImage.lean](UnipotentFiniteImage.lean) | [<code>moves</code>](UnipotentFiniteImage.lean#L28) | [<code>isOpen_ker</code>](UnipotentFiniteImage.lean#L219) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>isOpen_ker_characterMod</code>](Congruence.lean#L77) | [Traces/Representation](../Representation.lean) |
| [HenselBound.lean](HenselBound.lean) | — | [<code>logRootDiscr_le_log</code>](HenselBound.lean#L84) | [Discriminant/Bounds](../../../../ForMathlib/NumberField/Discriminant/Bounds.lean) |
| [Inertia.lean](Inertia.lean) | [<code>UnramifiedFrom</code>](Inertia.lean#L14) | [<code>UnramifiedFrom.logRootDiscr_le</code>](Inertia.lean#L160) | [HenselBound](HenselBound.lean) |
| [BaseField.lean](BaseField.lean) | [<code>inclusion</code>](BaseField.lean#L19) | [<code>finiteInertia_inducedKernel</code>](BaseField.lean#L68) | [Inertia](Inertia.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | [<code>normCharacter</code>](Cyclotomic.lean#L28) | [<code>unramifiedFrom_normCharacter</code>](Cyclotomic.lean#L60) | [Inertia](Inertia.lean) |
| [ChebotarevOpenSubgroups.lean](ChebotarevOpenSubgroups.lean) | [<code>frobGroup</code>](ChebotarevOpenSubgroups.lean#L39) | [<code>equidistributed</code>](ChebotarevOpenSubgroups.lean#L101) | [Inertia](Inertia.lean) |
| [BoundedConductor.lean](BoundedConductor.lean) | [<code>toRep</code>](BoundedConductor.lean#L57) | [<code>boundedConductor</code>](BoundedConductor.lean#L70) | [ChebotarevOpenSubgroups](ChebotarevOpenSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroImpliesFiniteImage</code>](Main.lean#L50) | [BoundedConductor](BoundedConductor.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Galois/Inertia](Inertia.lean) |
| Primes | 3 | [Primes/AbsoluteFrobenius](../../Primes/AbsoluteFrobenius.lean) → [Galois/Inertia](Inertia.lean) |
| Representation.lean | 2 | [Traces/Representation](../Representation.lean) → [Galois/ChebotarevOpenSubgroups](ChebotarevOpenSubgroups.lean) |
| UPlusStatement.lean | 1 | [Traces/UPlusStatement](../UPlusStatement.lean) → [Galois/ChebotarevOpenSubgroups](ChebotarevOpenSubgroups.lean) |
| WeightZeroStatement.lean | 1 | [FontaineMazur/WeightZeroStatement](../../WeightZeroStatement.lean) → [Galois/Main](Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 8 | [Galois/BoundedConductor](BoundedConductor.lean) → [Family/Level](../../DeRham/MovingFamily/Family/Level.lean) |
| Character | 3 | [Galois/BaseField](BaseField.lean) → [Reduction/Frobenius](../../Character/Reduction/Frobenius.lean) |
| Results | 3 | [Galois/BaseField](BaseField.lean) → [Descent/PlacesAwayFromEll](../../../../Results/AllFields/Descent/PlacesAwayFromEll.lean) |
| AllWeights | 1 | [Galois/Cyclotomic](Cyclotomic.lean) → [LocalGlobalCompatibility/TateTwist](../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/TateTwist.lean) |
| JetTransfer | 1 | [Galois/HenselBound](HenselBound.lean) → [ExactContact/Clusters](../../JetTransfer/ExactContact/Clusters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
