# Large Place

[Project guide](../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.Varieties.Fibre.LargePlace</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,601 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 11 structure, 11 abbrev, 162 theorem.

## Reading path

One exit from this directory is [ResidueRings](ResidueRings.lean), imported by [Varieties/Fibre/Residues](../Residues.lean). Follow that import in reverse to see the surrounding argument.

[LargePlace/ResidueRings](ResidueRings.lean) → [Fibre/Residues](../Residues.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueRings.lean](ResidueRings.lean#L34) at line 34

~~~lean
theorem isLargePrimePlace_of (one : v.q = 1) (scale : Tendsto v.N v.filter (γ.filter.map γ.n)) (kill : res v.π = 0) (coef : R →ₐ[Qbar] v.Coef) (prime : (RingHom.ker (number res)).IsPrime)
~~~

From [PermutationVanishing.lean](PermutationVanishing.lean#L110) at line 110

~~~lean
theorem perms_of_giant (C : Variety A) [Embedded C (curve.blocks false)] [Jets.Base C] (g : Good (X.prod X) γ Sum.isLeft curve) (const)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>Big</code>](AdditiveFunctions.lean#L100) | [<code>Gauge.copies</code>](AdditiveFunctions.lean#L209) | [FormalJets/Main](../FormalJets/Main.lean) |
| [FrobeniusDirectImage.lean](FrobeniusDirectImage.lean) | [<code>Shows</code>](FrobeniusDirectImage.lean#L18) | [<code>Action.HasLargeCharacteristic.exists_sheaf</code>](FrobeniusDirectImage.lean#L159) | [Value/FlatIdealProduct](../Value/FlatIdealProduct.lean) |
| [ExactDirectImage.lean](ExactDirectImage.lean) | [<code>size</code>](ExactDirectImage.lean#L63) | [<code>cl_copies</code>](ExactDirectImage.lean#L161) | [FrobeniusDirectImage](FrobeniusDirectImage.lean) |
| [JetKernel.lean](JetKernel.lean) | [<code>TwistLargeForKernels</code>](JetKernel.lean#L59) | [<code>Big.exists_kernel</code>](JetKernel.lean#L191) | [ExactDirectImage](ExactDirectImage.lean) |
| [Pairing.lean](Pairing.lean) | [<code>Probe</code>](Pairing.lean#L106) | [<code>mem_of_isClosed_of_measures</code>](Pairing.lean#L302) | [ExactDirectImage](ExactDirectImage.lean) |
| [Twist.lean](Twist.lean) | — | [<code>jets_twist</code>](Twist.lean#L140) | [JetKernel](JetKernel.lean) |
| [Stages.lean](Stages.lean) | [<code>Primes</code>](Stages.lean#L12) | [<code>Sees.exists_power</code>](Stages.lean#L80) | [Pairing](Pairing.lean) |
| [Rank.lean](Rank.lean) | — | [<code>Action.HasLargeCharacteristic.cap_zeroCycle</code>](Rank.lean#L162) | [Twist](Twist.lean) |
| [FrobeniusPullback.lean](FrobeniusPullback.lean) | [<code>Probe.Raised</code>](FrobeniusPullback.lean#L92) | [<code>meet_eq</code>](FrobeniusPullback.lean#L191) | [Stages](Stages.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>Residue</code>](IntersectionNumbers.lean#L14) | [<code>meet_jets</code>](IntersectionNumbers.lean#L167) | [FrobeniusPullback](FrobeniusPullback.lean) |
| [SmoothedGraph.lean](SmoothedGraph.lean) | — | [<code>Residue.exists_carried</code>](SmoothedGraph.lean#L54) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [Main.lean](Main.lean) | [<code>Residue.Gives</code>](Main.lean#L60) | [<code>Residue.exists_gives</code>](Main.lean#L115) | [SmoothedGraph](SmoothedGraph.lean) |
| [PermutationVanishing.lean](PermutationVanishing.lean) | [<code>IsLargePrimePlace</code>](PermutationVanishing.lean#L103) | [<code>perms_of_giant</code>](PermutationVanishing.lean#L110) | [Main](Main.lean) |
| [ResidueRings.lean](ResidueRings.lean) | [<code>number</code>](ResidueRings.lean#L29) | [<code>isLargePrimePlace_of</code>](ResidueRings.lean#L34) | [PermutationVanishing](PermutationVanishing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 4 | [Rank/Action](../../../Cohomology/Rank/Action.lean) → [LargePlace/ResidueRings](ResidueRings.lean) |
| Value | 2 | [Value/IntersectionNumbers](../Value/IntersectionNumbers.lean) → [LargePlace/FrobeniusPullback](FrobeniusPullback.lean) |
| Contraction | 1 | [Contraction/IntegralKernel](../../Contraction/IntegralKernel.lean) → [LargePlace/FrobeniusPullback](FrobeniusPullback.lean) |
| FormalJets | 1 | [FormalJets/Main](../FormalJets/Main.lean) → [LargePlace/AdditiveFunctions](AdditiveFunctions.lean) |
| FrobeniusGraph | 1 | [FrobeniusGraph/ThickGraph](../FrobeniusGraph/ThickGraph.lean) → [LargePlace/Rank](Rank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residues.lean | 1 | [LargePlace/ResidueRings](ResidueRings.lean) → [Fibre/Residues](../Residues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
