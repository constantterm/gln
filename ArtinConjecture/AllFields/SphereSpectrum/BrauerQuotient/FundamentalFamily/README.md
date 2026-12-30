# Fundamental Family

[Project guide](../../../../../README.md) · [Up to BrauerQuotient](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.BrauerQuotient.FundamentalFamily</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,676 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 33 def, 11 structure, 4 abbrev, 3 instance, 169 theorem.

## Reading path

One exit from this directory is [GoodLattices](GoodLattices.lean), imported by [SphereSpectrum/BrauerQuotient/FundamentalClassLeadingTerm](../FundamentalClassLeadingTerm.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalFamily/GoodLattices](GoodLattices.lean) → [BrauerQuotient/FundamentalClassLeadingTerm](../FundamentalClassLeadingTerm.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GoodLattices.lean](GoodLattices.lean#L124) at line 124

~~~lean
theorem exists_stair [MulSemiringAction G₀ K] (h : IsLayer X T Y S i σ) (sm : Smith p N (gal L σ⁻¹)) (lK : Low p N K) (lL : Low p N L) {f f₀}
~~~

From [LowDegreeExactness.lean](LowDegreeExactness.lean#L6) at line 6

~~~lean
theorem low (p N : ℕ) [Fact p.Prime] [NeZero N] (K : Type) [Field K] [NumberField K] [NumberField.IsTotallyComplex K] : Low p N K := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmithSequences.lean](SmithSequences.lean) | [<code>IsOrderPComplex</code>](SmithSequences.lean#L10) | [<code>shift</code>](SmithSequences.lean#L167) | [BrauerQuotient/Staircase](../Staircase.lean) |
| [SmithDuality.lean](SmithDuality.lean) | [<code>Setup</code>](SmithDuality.lean#L34) | [<code>dual</code>](SmithDuality.lean#L118) | [LocallyFiniteFunctions/Basic](../../../Chains/LocallyFiniteFunctions/Basic.lean) |
| [SmithLabelledCochains.lean](SmithLabelledCochains.lean) | [<code>sh</code>](SmithLabelledCochains.lean#L8) | [<code>exact_label</code>](SmithLabelledCochains.lean#L16) | [LocallyFiniteFunctions/Basic](../../../Chains/LocallyFiniteFunctions/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>IsNorm</code>](Defs.lean#L12) | — | [OrdinaryChains/FieldEmbedding](../../../Complexes/OrdinaryChains/FieldEmbedding.lean) |
| [LowDegreeExactness.lean](LowDegreeExactness.lean) | — | [<code>low</code>](LowDegreeExactness.lean#L6) | [Defs](Defs.lean) |
| [CocompactChains.lean](CocompactChains.lean) | [<code>IsGen</code>](CocompactChains.lean#L102) | [<code>periodic</code>](CocompactChains.lean#L124) | [Defs](Defs.lean) |
| [Restriction.lean](Restriction.lean) | [<code>IsFixedFieldEmbedding</code>](Restriction.lean#L93) | [<code>top_null</code>](Restriction.lean#L152) | [CocompactChains](CocompactChains.lean) |
| [SmithSubgroup.lean](SmithSubgroup.lean) | [<code>aut</code>](SmithSubgroup.lean#L13) | [<code>cochains</code>](SmithSubgroup.lean#L155) | [SmithLabelledCochains](SmithLabelledCochains.lean) |
| [SmithExactness.lean](SmithExactness.lean) | — | [<code>smith</code>](SmithExactness.lean#L58) | [SmithSubgroup](SmithSubgroup.lean) |
| [FamilyComplex.lean](FamilyComplex.lean) | [<code>IsLoc</code>](FamilyComplex.lean#L68) | [<code>AllStabilizersNeat.exact</code>](FamilyComplex.lean#L144) | [CocompactChains](CocompactChains.lean) |
| [FamilyQuotient.lean](FamilyQuotient.lean) | [<code>IsSet</code>](FamilyQuotient.lean#L14) | [<code>full</code>](FamilyQuotient.lean#L187) | [FamilyComplex](FamilyComplex.lean) |
| [Main.lean](Main.lean) | [<code>_root_.ArtinAllFields.SphereSpectrum.BrauerQuotient.F.IsTop</code>](Main.lean#L10) | [<code>main</code>](Main.lean#L93) | [FamilyQuotient](FamilyQuotient.lean) |
| [GoodLattices.lean](GoodLattices.lean) | [<code>IsAll</code>](GoodLattices.lean#L60) | [<code>exists_stair</code>](GoodLattices.lean#L124) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 8 | [Cuts/Flags](../../../Chains/Cuts/Flags.lean) → [FundamentalFamily/SmithSubgroup](SmithSubgroup.lean) |
| Complexes | 4 | [OrdinaryChains/Epsilon](../../../Complexes/OrdinaryChains/Epsilon.lean) → [FundamentalFamily/GoodLattices](GoodLattices.lean) |
| PoincareDuality | 2 | [PoincareDuality/FundamentalCycleDegree](../../PoincareDuality/FundamentalCycleDegree.lean) → [FundamentalFamily/LowDegreeExactness](LowDegreeExactness.lean) |
| SmithTheory | 1 | [SmithTheory/Farrell](../../SmithTheory/Farrell.lean) → [FundamentalFamily/SmithSubgroup](SmithSubgroup.lean) |
| SphereTwists | 1 | [SphereTwists/ThomCocycle](../../SphereTwists/ThomCocycle.lean) → [FundamentalFamily/LowDegreeExactness](LowDegreeExactness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalClassLeadingTerm.lean | 3 | [FundamentalFamily/GoodLattices](GoodLattices.lean) → [BrauerQuotient/FundamentalClassLeadingTerm](../FundamentalClassLeadingTerm.lean) |
| StrictOperator.lean | 1 | [FundamentalFamily/GoodLattices](GoodLattices.lean) → [BrauerQuotient/StrictOperator](../StrictOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
