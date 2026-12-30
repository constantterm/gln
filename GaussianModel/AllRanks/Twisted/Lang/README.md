# Lang

[Project guide](../../../../README.md) · [Up to Twisted](../README.md)

<code>GaussianModel.AllRanks.Twisted.Lang</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,979 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 53 def, 12 structure, 7 abbrev, 5 instance, 278 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Twisted/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lang/Main](Main.lean) → [Twisted/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L120) at line 120

~~~lean
theorem hasLang_of {A : Maass.Curve k (Addr n) (Fin n → 𝔸)} {j : SitedFieldEmbedding k m.field} (mem : ∀ T ∈ A.frames, T.map j ∈ m.isGeneric.line.frames) :
~~~

From [DiagonalFactors.lean](DiagonalFactors.lean#L207) at line 207

~~~lean
theorem isCross (p : 0 < δ) (et : (∫ ξ, ‖hat q.κ ξ‖) + δ / 2 = t) (lt : t ≤ s.g.T.width) (z : 0 < r) (le : ∀ u, 2 * q.β u ≤ r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorEquation.lean](DivisorEquation.lean) | [<code>teich</code>](DivisorEquation.lean#L11) | [<code>exists_equation</code>](DivisorEquation.lean#L188) | [MirrorAutomorphism/LangCurveFunctions](../../MirrorAutomorphism/LangCurveFunctions.lean) |
| [CompactFamilies.lean](CompactFamilies.lean) | — | [<code>exists_small_parts</code>](CompactFamilies.lean#L22) | [Curve/Divisor](../../../MaassForms/Curve/Divisor.lean) |
| [Matrices.lean](Matrices.lean) | [<code>place</code>](Matrices.lean#L16) | [<code>exists_matrix</code>](Matrices.lean#L148) | [DivisorEquation](DivisorEquation.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>HasPow</code>](TensorPowers.lean#L40) | [<code>hasPow_spread</code>](TensorPowers.lean#L116) | [Theta/DivisorRules](../../Theta/DivisorRules.lean) |
| [Restriction.lean](Restriction.lean) | [<code>coord</code>](Restriction.lean#L18) | [<code>exists_presents_mix</code>](Restriction.lean#L126) | [TensorPowers](TensorPowers.lean) |
| [PoissonFormula.lean](PoissonFormula.lean) | [<code>Den</code>](PoissonFormula.lean#L15) | [<code>eventually_tsum_le</code>](PoissonFormula.lean#L166) | [MirrorAutomorphism/Crossing](../../MirrorAutomorphism/Crossing.lean) |
| [GenericCell.lean](GenericCell.lean) | [<code>Graded</code>](GenericCell.lean#L59) | [<code>Acts.rk_ker_le</code>](GenericCell.lean#L225) | [Restriction](Restriction.lean) |
| [CrossRatioDivisor.lean](CrossRatioDivisor.lean) | [<code>IsPart</code>](CrossRatioDivisor.lean#L41) | [<code>exists_presents</code>](CrossRatioDivisor.lean#L163) | [GenericCell](GenericCell.lean) |
| [Kernels.lean](Kernels.lean) | [<code>AreJets</code>](Kernels.lean#L70) | [<code>AreJets.isLang</code>](Kernels.lean#L84) | [CrossRatioDivisor](CrossRatioDivisor.lean) |
| [Action.lean](Action.lean) | [<code>Board</code>](Action.lean#L44) | [<code>op_mem_of_dvd</code>](Action.lean#L210) | [DivisorEquation](DivisorEquation.lean) |
| [Factors.lean](Factors.lean) | [<code>Light</code>](Factors.lean#L55) | [<code>exists_split</code>](Factors.lean#L259) | [Action](Action.lean) |
| [PlaneEquidistribution.lean](PlaneEquidistribution.lean) | — | [<code>eventually_lines</code>](PlaneEquidistribution.lean#L79) | [PoissonFormula](PoissonFormula.lean) |
| [Limit.lean](Limit.lean) | [<code>Setting</code>](Limit.lean#L18) | [<code>isUnit</code>](Limit.lean#L170) | [PlaneEquidistribution](PlaneEquidistribution.lean) |
| [Jets.lean](Jets.lean) | [<code>plane</code>](Jets.lean#L14) | [<code>areJets</code>](Jets.lean#L95) | [Limit](Limit.lean) |
| [DiagonalFactors.lean](DiagonalFactors.lean) | [<code>entry</code>](DiagonalFactors.lean#L16) | [<code>isCross</code>](DiagonalFactors.lean#L207) | [Jets](Jets.lean) |
| [Main.lean](Main.lean) | — | [<code>hasLang_of</code>](Main.lean#L120) | [DiagonalFactors](DiagonalFactors.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirrorAutomorphism | 6 | [MirrorAutomorphism/LangFrameFrequencies](../../MirrorAutomorphism/LangFrameFrequencies.lean) → [Lang/PlaneEquidistribution](PlaneEquidistribution.lean) |
| MaassForms | 2 | [Curve/Divisor](../../../MaassForms/Curve/Divisor.lean) → [Lang/CompactFamilies](CompactFamilies.lean) |
| Theta | 2 | [Theta/ThinCell](../../Theta/ThinCell.lean) → [Lang/GenericCell](GenericCell.lean) |
| Cancellation.lean | 1 | [Twisted/Cancellation](../Cancellation.lean) → [Lang/TensorPowers](TensorPowers.lean) |
| CharacterEquidistribution.lean | 1 | [Twisted/CharacterEquidistribution](../CharacterEquidistribution.lean) → [Lang/PlaneEquidistribution](PlaneEquidistribution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Lang/Main](Main.lean) → [Twisted/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
