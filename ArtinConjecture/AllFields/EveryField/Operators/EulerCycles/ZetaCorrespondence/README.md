# Zeta Correspondence

[Project guide](../../../../../../README.md) · [Up to EulerCycles](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.EulerCycles.ZetaCorrespondence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 864 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 1 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [SmoothReduction](SmoothReduction.lean), imported by [Operators/EulerCycles/MatrixCoefficient](../MatrixCoefficient.lean). Follow that import in reverse to see the surrounding argument.

[ZetaCorrespondence/SmoothReduction](SmoothReduction.lean) → [EulerCycles/MatrixCoefficient](../MatrixCoefficient.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [SmoothReduction.lean](SmoothReduction.lean#L131) at line 131

~~~lean
theorem coeffCo_eq [Module O A] (hb : IsModuleValuedCorrespondence 𝒜 (ofKer S φ la c)) (dist : ∀ r, IsDist (dom p j K N) (c r)) (Z : IsZeta X S χ (toKer X c) la) (ℓ : A →ₗ[R] R)
~~~

From [ChainPullback.lean](ChainPullback.lean#L279) at line 279

~~~lean
theorem exists_cycle {n : ℤ} {z : (X.sys 𝒮 ∅).Ch} (deg : z ∈ DifferentialGrading.X n) (cyc : d z = 0) : ∃ (I : Type) (_ : Fintype I) (c : I → IdealsPrimeTo S × List (MatrixSiteVertex k K N) × (Mat K N N…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonsmoothFunctions.lean](NonsmoothFunctions.lean) | [<code>lift</code>](NonsmoothFunctions.lean#L17) | [<code>zs_heckeFn_eq_zs_ite</code>](NonsmoothFunctions.lean#L177) | [KernelFaces/KernelCochain](../../KernelFaces/KernelCochain.lean) |
| [CocycleCoefficients.lean](CocycleCoefficients.lean) | [<code>IsModuleValuedCorrespondence</code>](CocycleCoefficients.lean#L77) | [<code>exists_chain</code>](CocycleCoefficients.lean#L133) | [NonsmoothFunctions](NonsmoothFunctions.lean) |
| [ChainPullback.lean](ChainPullback.lean) | [<code>_root_.ArtinAllFields.EF.Op.EulerCycleRatio.IsCoefs</code>](ChainPullback.lean#L15) | [<code>exists_cycle</code>](ChainPullback.lean#L279) | [CocycleCoefficients](CocycleCoefficients.lean) |
| [SmoothReduction.lean](SmoothReduction.lean) | [<code>ofKer</code>](SmoothReduction.lean#L18) | [<code>coeffCo_eq</code>](SmoothReduction.lean#L131) | [ChainPullback](ChainPullback.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [OrdinaryChains/Basic](../../../../Complexes/OrdinaryChains/Basic.lean) → [ZetaCorrespondence/ChainPullback](ChainPullback.lean) |
| Chains | 1 | [Cuts/Flags](../../../../Chains/Cuts/Flags.lean) → [ZetaCorrespondence/CocycleCoefficients](CocycleCoefficients.lean) |
| KernelFaces | 1 | [KernelFaces/KernelCochain](../../KernelFaces/KernelCochain.lean) → [ZetaCorrespondence/NonsmoothFunctions](NonsmoothFunctions.lean) |
| LocalRules.lean | 1 | [EulerCycles/LocalRules](../LocalRules.lean) → [ZetaCorrespondence/NonsmoothFunctions](NonsmoothFunctions.lean) |
| ZetaCoefficients | 1 | [ZetaCoefficients/AlgebraLift](../../ZetaCoefficients/AlgebraLift.lean) → [ZetaCorrespondence/SmoothReduction](SmoothReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixCoefficient.lean | 1 | [ZetaCorrespondence/SmoothReduction](SmoothReduction.lean) → [EulerCycles/MatrixCoefficient](../MatrixCoefficient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
