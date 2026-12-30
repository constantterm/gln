# Stepanov

[Project guide](../../../../README.md) · [Up to Arithmetic](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Stepanov</code>

**Scope.** 10 local files, 21 Lean files including subdirectories, 1,624 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 14 structure, 1 class, 4 abbrev, 8 instance, 136 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Correlation](../../HybridCorrelationCriterion/EigenvalueCorrelation/Correlation.lean). Follow that import in reverse to see the surrounding argument.

[Stepanov/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../../HybridCorrelationCriterion/EigenvalueCorrelation/Correlation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
instance residues {L : Lin} [World L] [Sheaves L] [Places L] [HasCopies L] {Θ : Integers.Theta L} (Q : Square Θ) [Q.Crossings] [Q.Taylor] :
~~~

From [ResidueFields/BoundedDensity.lean](ResidueFields/BoundedDensity.lean#L86) at line 86

~~~lean
theorem exists_share (ℓ) (e : 0 < ε) : ∃ a > 0, ∀ᶠ σ in atTop, ∀ t (S : Set (PrimePlace L)),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ResidueFields](ResidueFields/README.md) | 11 | [<code>residues</code>](ResidueFields/Main.lean#L48) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxCovering.lean](BoxCovering.lean) | [<code>overlap</code>](BoxCovering.lean#L9) | [<code>exists_cover</code>](BoxCovering.lean#L27) | [Square/Boxes](../../Square/Boxes.lean) |
| [Defs.lean](Defs.lean) | [<code>Legs</code>](Defs.lean#L13) | — | [ModerateSize/Defs](../../Square/ModerateSize/Defs.lean) |
| [SpanningPolynomials.lean](SpanningPolynomials.lean) | [<code>Spans</code>](SpanningPolynomials.lean#L14) | [<code>exists_spans</code>](SpanningPolynomials.lean#L28) | [Kernels/Jets](../../Square/Kernels/Jets.lean) |
| [PlaceWeights.lean](PlaceWeights.lean) | — | [<code>tendsto_weights</code>](PlaceWeights.lean#L23) | [Defs](Defs.lean) |
| [DisjointPlaces.lean](DisjointPlaces.lean) | [<code>DivisorDominates</code>](DisjointPlaces.lean#L10) | [<code>DivisorDominates.add_le</code>](DisjointPlaces.lean#L14) | [PlaceWeights](PlaceWeights.lean) |
| [AuxiliaryPolynomials.lean](AuxiliaryPolynomials.lean) | [<code>LayerParameters₂</code>](AuxiliaryPolynomials.lean#L34) | [<code>jets_le_of_mean</code>](AuxiliaryPolynomials.lean#L139) | [BoxCovering](BoxCovering.lean) |
| [FlagValues.lean](FlagValues.lean) | [<code>Frame</code>](FlagValues.lean#L36) | [<code>ht_value_le</code>](FlagValues.lean#L96) | [AuxiliaryPolynomials](AuxiliaryPolynomials.lean) |
| [ZerosAndPoles.lean](ZerosAndPoles.lean) | [<code>Fine</code>](ZerosAndPoles.lean#L11) | [<code>stepanov</code>](ZerosAndPoles.lean#L145) | [AuxiliaryPolynomials](AuxiliaryPolynomials.lean) |
| [IncreasingFamilies.lean](IncreasingFamilies.lean) | [<code>LayerParameters₂.Works</code>](IncreasingFamilies.lean#L13) | [<code>exists_stacks</code>](IncreasingFamilies.lean#L137) | [ZerosAndPoles](ZerosAndPoles.lean) |
| [Main.lean](Main.lean) | [<code>residues</code>](Main.lean#L11) | — | [IncreasingFamilies](IncreasingFamilies.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 18 | [MeanIntersection/Basic](../../../MaassForms/RemoteFields/MeanIntersection/Basic.lean) → [ResidueFields/Thresholds](ResidueFields/Thresholds.lean) |
| Square | 13 | [Division/Main](../../Square/Division/Main.lean) → [Stepanov/Main](Main.lean) |
| Foundations | 5 | [Ultralimits/Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) → [Stepanov/IncreasingFamilies](IncreasingFamilies.lean) |
| Algebraicity | 2 | [Algebraicity/Defs](../../Algebraicity/Defs.lean) → [ResidueFields/Thresholds](ResidueFields/Thresholds.lean) |
| BaseField | 2 | [Covers/Periods](../../BaseField/Covers/Periods.lean) → [ResidueFields/BoundedDensity](ResidueFields/BoundedDensity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ResidueFields/PositiveUltrafilters](ResidueFields/PositiveUltrafilters.lean) → [Assembly/BaseFields](../Assembly/BaseFields.lean) |
| SignComparison | 2 | [Stepanov/Main](Main.lean) → [AlgebraicClasses/NonOrthogonality](../../SignComparison/AlgebraicClasses/NonOrthogonality.lean) |
| HybridCorrelationCriterion | 1 | [Stepanov/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../../HybridCorrelationCriterion/EigenvalueCorrelation/Correlation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
