# Restriction

[Project guide](../../../../../../README.md) · [Up to Sections](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatSheaf.Sections.Restriction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,470 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 22 def, 5 structure, 8 abbrev, 2 instance, 124 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FlatSheaf/Sections/TwistRules](../TwistRules.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Main](Main.lean) → [Sections/TwistRules](../TwistRules.lean) → … 5 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L121) at line 121

~~~lean
theorem cut {X : K.Sub κ} (emb : F.Embeds Y' Y X) (n : F.Neutral M.x Y') (fin : G.sheaf.Fin (v, 0) (G.Γ Y)) (s : c.spectrum.Divisor ψ) (e : c.spectrum.classOf ψ = φ)
~~~

From [Mean.lean](Mean.lean#L120) at line 120

~~~lean
theorem BestOn.price_eventually_stageDegreeExcess_shift_le (b : W.BestOn 𝒰 X B) (h : W.Fin X) (size : Tendsto (fun n => (W n).size) 𝒰 (𝓝 1)) (m : ∀ z : Z, Probe.shift z x + v ∈ B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Supermodularity.lean](Supermodularity.lean) | [<code>Scale</code>](Supermodularity.lean#L22) | [<code>cut_twice</code>](Supermodularity.lean#L177) | [Slopes/SubquotientSlopes](../../../../../Foundations/Slopes/SubquotientSlopes.lean) |
| [Mean.lean](Mean.lean) | [<code>graphs</code>](Mean.lean#L11) | [<code>BestOn.price_eventually_stageDegreeExcess_shift_le</code>](Mean.lean#L120) | [Restriction/QuotientSections](../../../Restriction/QuotientSections.lean) |
| [QuotientSubbundle.lean](QuotientSubbundle.lean) | — | [<code>Vars.Lifts.chain_cut</code>](QuotientSubbundle.lean#L30) | [Restriction/QuotientSections](../../../Restriction/QuotientSections.lean) |
| [Bound.lean](Bound.lean) | [<code>Piece.weighted</code>](Bound.lean#L10) | [<code>mean_weighted</code>](Bound.lean#L70) | [Mean](Mean.lean) |
| [GraphSections.lean](GraphSections.lean) | — | [<code>mean_embeds</code>](GraphSections.lean#L63) | [Mean](Mean.lean) |
| [Piece.lean](Piece.lean) | [<code>layerSlope</code>](Piece.lean#L14) | [<code>Piece.Moderate.cut</code>](Piece.lean#L22) | [Bound](Bound.lean) |
| [CommonBundle.lean](CommonBundle.lean) | [<code>Setting</code>](CommonBundle.lean#L14) | [<code>slopes</code>](CommonBundle.lean#L173) | [Supermodularity](Supermodularity.lean) |
| [Sections.lean](Sections.lean) | [<code>loss</code>](Sections.lean#L97) | [<code>cuts</code>](Sections.lean#L118) | [CommonBundle](CommonBundle.lean) |
| [Values.lean](Values.lean) | — | [<code>le_ht</code>](Values.lean#L140) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | — | [<code>cut</code>](Main.lean#L121) | [Values](Values.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 3 | [Restriction/Quadratic](../../../Restriction/Quadratic.lean) → [Restriction/Mean](Mean.lean) |
| PieceSections.lean | 2 | [Sections/PieceSections](../PieceSections.lean) → [Restriction/CommonBundle](CommonBundle.lean) |
| StagesAndLimit.lean | 2 | [FlatSheaf/StagesAndLimit](../../StagesAndLimit.lean) → [Restriction/GraphSections](GraphSections.lean) |
| Basic.lean | 1 | [FlatSheaf/Basic](../../Basic.lean) → [Restriction/GraphSections](GraphSections.lean) |
| ExceptionalDegree.lean | 1 | [Sections/ExceptionalDegree](../ExceptionalDegree.lean) → [Restriction/Sections](Sections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 1 | [Restriction/Mean](Mean.lean) → [Comparison/RoundedTwists](../../../BellInequality/Comparison/RoundedTwists.lean) |
| TwistRules.lean | 1 | [Restriction/Main](Main.lean) → [Sections/TwistRules](../TwistRules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
