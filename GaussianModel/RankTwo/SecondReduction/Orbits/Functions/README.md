# Functions

[Project guide](../../../../../README.md) · [Up to Orbits](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.Functions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,772 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 7 structure, 3 abbrev, 2 instance, 180 theorem.

## Reading path

One exit from this directory is [MaximumPrinciple](MaximumPrinciple.lean), imported by [Orbits/Galois/ValuationsArePlaces](../Galois/ValuationsArePlaces.lean). Follow that import in reverse to see the surrounding argument.

[Functions/MaximumPrinciple](MaximumPrinciple.lean) → [Galois/ValuationsArePlaces](../Galois/ValuationsArePlaces.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MaximumPrinciple.lean](MaximumPrinciple.lean#L142) at line 142

~~~lean
theorem caps {A : Angle × 𝔸 → F.Sub ι} (o : ∀ z, On 𝒜.sitesᶜ (A z)) (s : Steady A) (h : ∀ η > 0, ∃ᶠ z in most 𝔸, rk (A z) ≤ l + η) (v0 : 0 < v) (p : 0 < η) :
~~~

From [Restriction.lean](Restriction.lean#L9) at line 9

~~~lean
theorem Standard.within (s : Z.Standard) (m : Z.Moves N) (k : Z.Moves N') (h : (lineOf 𝒜).Within N') : Leaf.Within (s.leaf m) N' := ⟨h, k.tiny, k.apart⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cover</code>](Defs.lean#L14) | — | [Leaf/Defs](../../../Leaf/Defs.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>weight</code>](Diagonal.lean#L11) | [<code>Factors.exists_reduce</code>](Diagonal.lean#L106) | [Leaf/Defs](../../../Leaf/Defs.lean) |
| [OrbitConditions.lean](OrbitConditions.lean) | [<code>avg</code>](OrbitConditions.lean#L41) | [<code>marked_inf</code>](OrbitConditions.lean#L184) | [Defs](Defs.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>grid</code>](MaximumPrinciple.lean#L10) | [<code>caps</code>](MaximumPrinciple.lean#L142) | [OrbitConditions](OrbitConditions.lean) |
| [ClosureProperties.lean](ClosureProperties.lean) | [<code>Inside</code>](ClosureProperties.lean#L15) | [<code>of_near</code>](ClosureProperties.lean#L171) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Taylor</code>](Taylor.lean#L63) | [<code>comap</code>](Taylor.lean#L117) | [ClosureProperties](ClosureProperties.lean) |
| [Affine.lean](Affine.lean) | [<code>Size</code>](Affine.lean#L110) | [<code>poly</code>](Affine.lean#L146) | [Taylor](Taylor.lean) |
| [FibreKernel.lean](FibreKernel.lean) | [<code>lift</code>](FibreKernel.lean#L50) | [<code>taylor</code>](FibreKernel.lean#L111) | [Taylor](Taylor.lean) |
| [BezoutBound.lean](BezoutBound.lean) | [<code>SectionRankLe</code>](BezoutBound.lean#L26) | [<code>SectionRankLe.bounded</code>](BezoutBound.lean#L140) | [Affine](Affine.lean) |
| [TaylorRank.lean](TaylorRank.lean) | [<code>below</code>](TaylorRank.lean#L18) | [<code>free_sup</code>](TaylorRank.lean#L97) | [Affine](Affine.lean) |
| [KernelIntersection.lean](KernelIntersection.lean) | — | [<code>Taylor.share</code>](KernelIntersection.lean#L43) | [TaylorRank](TaylorRank.lean) |
| [Main.lean](Main.lean) | [<code>Moves</code>](Main.lean#L31) | [<code>Taylor.size_of_quarter</code>](Main.lean#L41) | [KernelIntersection](KernelIntersection.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>Standard.within</code>](Restriction.lean#L9) | [Main](Main.lean) |
| [SystemDegree.lean](SystemDegree.lean) | [<code>IsSurface</code>](SystemDegree.lean#L11) | [<code>hasDegrees</code>](SystemDegree.lean#L66) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Planes | 3 | [Polynomials/Jets](../../../Planes/Polynomials/Jets.lean) → [Functions/OrbitConditions](OrbitConditions.lean) |
| Leaf | 2 | [Leaf/Defs](../../../Leaf/Defs.lean) → [Functions/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [Functions/BezoutBound](BezoutBound.lean) |
| Galois | 1 | [Galois/RestrictionToSubfield](../Galois/RestrictionToSubfield.lean) → [Functions/Restriction](Restriction.lean) |
| Jets | 1 | [Jets/Ideal](../Jets/Ideal.lean) → [Functions/TaylorRank](TaylorRank.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 5 | [Functions/MaximumPrinciple](MaximumPrinciple.lean) → [Galois/ValuationsArePlaces](../Galois/ValuationsArePlaces.lean) |
| Cover | 2 | [Functions/SystemDegree](SystemDegree.lean) → [Cover/Main](../Cover/Main.lean) |
| LargePrime | 1 | [Functions/Main](Main.lean) → [AngleSeparation/ReductionToFiniteOrder](../LargePrime/AngleSeparation/ReductionToFiniteOrder.lean) |
| ProportionAndDegree.lean | 1 | [Functions/SystemDegree](SystemDegree.lean) → [Orbits/ProportionAndDegree](../ProportionAndDegree.lean) |
| Statement.lean | 1 | [Functions/Restriction](Restriction.lean) → [Orbits/Statement](../Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
