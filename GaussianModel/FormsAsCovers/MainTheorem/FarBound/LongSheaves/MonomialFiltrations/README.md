# Monomial Filtrations

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.MonomialFiltrations</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,209 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 11 def, 6 structure, 6 abbrev, 76 theorem.

## Reading path

One exit from this directory is [TorusHypotheses](TorusHypotheses.lean), imported by [LongSheaves/IteratedAveraging/Main](../IteratedAveraging/Main.lean). Follow that import in reverse to see the surrounding argument.

[MonomialFiltrations/TorusHypotheses](TorusHypotheses.lean) → [IteratedAveraging/Main](../IteratedAveraging/Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TorusHypotheses.lean](TorusHypotheses.lean#L35) at line 35

~~~lean
theorem exists_ground {T : Steady.Strip (linearExponents atlas small)} {F : Steady.Foot T (torusOf atlas)} (flat : Boxes.Flattens F.A) (slow : IsConvex H ∧ IsLarge H)
~~~

From [LengthContinuity.lean](LengthContinuity.lean#L139) at line 139

~~~lean
theorem trade_twisted [AddCommGroup E] {μ : Torus E X} {φ} (same : Agrees M f (monomial μ φ)) (m : F + μ.ord φ ∈ B.cone) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactSubspacePart.lean](ExactSubspacePart.lean) | [<code>staying</code>](ExactSubspacePart.lean#L16) | [<code>full_staying</code>](ExactSubspacePart.lean#L54) | [Cone/SubspaceFiltration](../Cone/SubspaceFiltration.lean) |
| [ConvexTwistSplitting.lean](ConvexTwistSplitting.lean) | [<code>centralSections</code>](ConvexTwistSplitting.lean#L22) | [<code>hull_lattice</code>](ConvexTwistSplitting.lean#L127) | [MultipleCovers/MonomialsThroughHulls](../MultipleCovers/MonomialsThroughHulls.lean) |
| [LengthContinuity.lean](LengthContinuity.lean) | [<code>KernelExchangeHypotheses</code>](LengthContinuity.lean#L65) | [<code>trade_twisted</code>](LengthContinuity.lean#L139) | [MultipleCovers/MonomialsThroughHulls](../MultipleCovers/MonomialsThroughHulls.lean) |
| [TorsionBound.lean](TorsionBound.lean) | [<code>extendedRelations</code>](TorsionBound.lean#L23) | [<code>torsion_null</code>](TorsionBound.lean#L48) | [LengthContinuity](LengthContinuity.lean) |
| [GeneralConstruction.lean](GeneralConstruction.lean) | [<code>MonomialFiltrationStep</code>](GeneralConstruction.lean#L22) | [<code>exists_general</code>](GeneralConstruction.lean#L53) | [ConvexTwistSplitting](ConvexTwistSplitting.lean) |
| [AsymptoticParameters.lean](AsymptoticParameters.lean) | [<code>borne</code>](AsymptoticParameters.lean#L66) | [<code>late</code>](AsymptoticParameters.lean#L183) | [GeneralConstruction](GeneralConstruction.lean) |
| [Main.lean](Main.lean) | [<code>CompatibleDegreeBounds</code>](Main.lean#L31) | [<code>exists_stock</code>](Main.lean#L58) | [GeneralConstruction](GeneralConstruction.lean) |
| [PolarisedConstruction.lean](PolarisedConstruction.lean) | [<code>Ground</code>](PolarisedConstruction.lean#L25) | [<code>Ground.exists_stocks</code>](PolarisedConstruction.lean#L151) | [Main](Main.lean) |
| [SolutionLifting.lean](SolutionLifting.lean) | [<code>IsNarrow</code>](SolutionLifting.lean#L72) | [<code>fades_lifts</code>](SolutionLifting.lean#L141) | [Main](Main.lean) |
| [TorusHypotheses.lean](TorusHypotheses.lean) | [<code>torus</code>](TorusHypotheses.lean#L28) | [<code>exists_ground</code>](TorusHypotheses.lean#L35) | [PolarisedConstruction](PolarisedConstruction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultipleCovers | 5 | [MultipleCovers/ScalarAgreement](../MultipleCovers/ScalarAgreement.lean) → [MonomialFiltrations/TorusHypotheses](TorusHypotheses.lean) |
| SecondQuotient | 3 | [SecondQuotient/RowHypotheses](../SecondQuotient/RowHypotheses.lean) → [MonomialFiltrations/TorusHypotheses](TorusHypotheses.lean) |
| Cone | 2 | [Cone/RegularTowers](../Cone/RegularTowers.lean) → [MonomialFiltrations/GeneralConstruction](GeneralConstruction.lean) |
| Local | 2 | [Majorant/Flat](../../Local/Subquotient/Boxes/Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](TorusHypotheses.lean) |
| SheafSequences | 1 | [SheafSequences/KernelAdmissibility](../SheafSequences/KernelAdmissibility.lean) → [MonomialFiltrations/TorusHypotheses](TorusHypotheses.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 4 | [MonomialFiltrations/LengthContinuity](LengthContinuity.lean) → [Cone/SecondHullLinearGaps](../Cone/SecondHullLinearGaps.lean) |
| IteratedAveraging | 1 | [MonomialFiltrations/TorusHypotheses](TorusHypotheses.lean) → [IteratedAveraging/Main](../IteratedAveraging/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
