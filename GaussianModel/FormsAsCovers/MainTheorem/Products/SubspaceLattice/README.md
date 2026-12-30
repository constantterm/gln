# Subspace Lattice

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.SubspaceLattice</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 4,781 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 127 def, 31 structure, 1 class, 3 inductive, 18 abbrev, 16 instance, 552 theorem.

## Reading path

One exit from this directory is [FormulaCopies](FormulaCopies.lean), imported by [PiecesTheorem/Terms/PowerTransitivity](../../PiecesTheorem/Terms/PowerTransitivity.lean). Follow that import in reverse to see the surrounding argument.

[SubspaceLattice/FormulaCopies](FormulaCopies.lean) → [Terms/PowerTransitivity](../../PiecesTheorem/Terms/PowerTransitivity.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_add`

In this directory, [SubspaceLattice.AtomFamilies](AtomFamilies.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k )$

The conclusion is

$$
\exists r : \mathsf{Point} , r . \mathsf{Pos} \land r + U . e \thinspace k = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_add
    (k) :
    ∃ r : Point, r.Pos ∧ r + U.e k = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SkodaMonomials"]
    m1["AtomFamilies"]
    m2["SubspaceTransfer"]
    m3["MatrixSequence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SubspaceLattice.SkodaMonomials](SkodaMonomials.lean) · [SubspaceLattice.AtomFamilies](AtomFamilies.lean) · [SubspaceLattice.SubspaceTransfer](SubspaceTransfer.lean) · [Spans.MatrixSequence](../Spans/MatrixSequence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeIdeals.lean](LatticeIdeals.lean) | [<code>image</code>](LatticeIdeals.lean#L14) | [<code>value_principal</code>](LatticeIdeals.lean#L94) | <code>Mathlib.Tactic</code> |
| [GradedSubmodules.lean](GradedSubmodules.lean) | [<code>Shifted</code>](GradedSubmodules.lean#L16) | [<code>matrix_apply</code>](GradedSubmodules.lean#L118) | [Model/SectionRanks](../../Model/SectionRanks.lean) |
| [RealLengths.lean](RealLengths.lean) | [<code>xs</code>](RealLengths.lean#L12) | [<code>relLength_map_inf_comap_le</code>](RealLengths.lean#L66) | [GradedSubmodules](GradedSubmodules.lean) |
| [Defs.lean](Defs.lean) | [<code>Poly</code>](Defs.lean#L17) | [<code>gc</code>](Defs.lean#L148) | [LatticeIdeals](LatticeIdeals.lean) |
| [GeneratingScalars.lean](GeneratingScalars.lean) | [<code>Divides</code>](GeneratingScalars.lean#L34) | [<code>relLength_top_le_pow_mul</code>](GeneratingScalars.lean#L178) | [RealLengths](RealLengths.lean) |
| [PowerFamilies.lean](PowerFamilies.lean) | [<code>Frame.Axis</code>](PowerFamilies.lean#L35) | [<code>Sub.inner_mono</code>](PowerFamilies.lean#L143) | [GeneratingScalars](GeneratingScalars.lean) |
| [RowBounds.lean](RowBounds.lean) | [<code>Central</code>](RowBounds.lean#L155) | [<code>null_ker</code>](RowBounds.lean#L225) | [PowerFamilies](PowerFamilies.lean) |
| [SpanLengths.lean](SpanLengths.lean) | [<code>Sits</code>](SpanLengths.lean#L119) | [<code>exists_excess_span_le</code>](SpanLengths.lean#L254) | [RowBounds](RowBounds.lean) |
| [NearlyBijectiveScalars.lean](NearlyBijectiveScalars.lean) | [<code>glue</code>](NearlyBijectiveScalars.lean#L30) | [<code>solve</code>](NearlyBijectiveScalars.lean#L112) | [SpanLengths](SpanLengths.lean) |
| [TameFormulas.lean](TameFormulas.lean) | [<code>slowUnit</code>](TameFormulas.lean#L99) | [<code>slow_into_bot</code>](TameFormulas.lean#L149) | [NearlyBijectiveScalars](NearlyBijectiveScalars.lean) |
| [TameFormulaUnions.lean](TameFormulaUnions.lean) | [<code>Formula</code>](TameFormulaUnions.lean#L118) | [<code>Def.excess_map_eq_comap_of_def</code>](TameFormulaUnions.lean#L232) | [TameFormulas](TameFormulas.lean) |
| [FlandersKernel.lean](FlandersKernel.lean) | [<code>scalars</code>](FlandersKernel.lean#L50) | [<code>Def.exists_kernel</code>](FlandersKernel.lean#L138) | [TameFormulaUnions](TameFormulaUnions.lean) |
| [SkodaMonomials.lean](SkodaMonomials.lean) | [<code>Frame.kept</code>](SkodaMonomials.lean#L60) | [<code>Stage.sits_top</code>](SkodaMonomials.lean#L132) | [TameFormulaUnions](TameFormulaUnions.lean) |
| [SubmodularFunction.lean](SubmodularFunction.lean) | [<code>IsTest</code>](SubmodularFunction.lean#L26) | [<code>abs_hull_sub_saturatedValue_le</code>](SubmodularFunction.lean#L186) | [FlandersKernel](FlandersKernel.lean) |
| [AtomFamilies.lean](AtomFamilies.lean) | [<code>IsBase</code>](AtomFamilies.lean#L113) | [<code>isFine_both</code>](AtomFamilies.lean#L245) | [SkodaMonomials](SkodaMonomials.lean) |
| [GeneratedModule.lean](GeneratedModule.lean) | [<code>after</code>](GeneratedModule.lean#L25) | [<code>Def.exists_module</code>](GeneratedModule.lean#L138) | [SkodaMonomials](SkodaMonomials.lean) |
| [ApproximateComplements.lean](ApproximateComplements.lean) | [<code>_root_.FormsAsCovers.Summit.Products.Lat.Stage.skew</code>](ApproximateComplements.lean#L25) | [<code>hull_compl</code>](ApproximateComplements.lean#L68) | [SubmodularFunction](SubmodularFunction.lean) |
| [PencilExactness.lean](PencilExactness.lean) | [<code>koszul</code>](PencilExactness.lean#L80) | [<code>Def.fault_slow</code>](PencilExactness.lean#L137) | [GeneratedModule](GeneratedModule.lean) |
| [LimitImageLength.lean](LimitImageLength.lean) | [<code>Holds</code>](LimitImageLength.lean#L53) | [<code>excess_map_lim_bot_eq_mul</code>](LimitImageLength.lean#L215) | [RealLengths](RealLengths.lean) |
| [FormulaCopies.lean](FormulaCopies.lean) | [<code>Takes</code>](FormulaCopies.lean#L57) | [<code>excess_map_corner_eq</code>](FormulaCopies.lean#L204) | [LimitImageLength](LimitImageLength.lean) |
| [SectionOperators.lean](SectionOperators.lean) | [<code>spreadMap</code>](SectionOperators.lean#L20) | [<code>term_spread</code>](SectionOperators.lean#L70) | [FormulaCopies](FormulaCopies.lean) |
| [SubspaceTransfer.lean](SubspaceTransfer.lean) | [<code>Transfer</code>](SubspaceTransfer.lean#L17) | [<code>maps_both</code>](SubspaceTransfer.lean#L211) | [FormulaCopies](FormulaCopies.lean) |
| [PolynomialScalars.lean](PolynomialScalars.lean) | [<code>Frame.Polys</code>](PolynomialScalars.lean#L19) | [<code>lack_le</code>](PolynomialScalars.lean#L69) | [SubspaceTransfer](SubspaceTransfer.lean) |
| [DefinableFunctional.lean](DefinableFunctional.lean) | [<code>Approx</code>](DefinableFunctional.lean#L75) | [<code>isTest</code>](DefinableFunctional.lean#L248) | [SubmodularFunction](SubmodularFunction.lean) |
| [RankFunction.lean](RankFunction.lean) | [<code>Deform</code>](RankFunction.lean#L33) | [<code>isSpan</code>](RankFunction.lean#L183) | [DefinableFunctional](DefinableFunctional.lean) |
| [RankMonotonicity.lean](RankMonotonicity.lean) | — | [<code>φ_le</code>](RankMonotonicity.lean#L167) | [RankFunction](RankFunction.lean) |
| [RegularStepBound.lean](RegularStepBound.lean) | [<code>Stage.Endo.miss</code>](RegularStepBound.lean#L18) | [<code>rank_step</code>](RegularStepBound.lean#L66) | [RankFunction](RankFunction.lean) |
| [Main.lean](Main.lean) | — | — | [RegularStepBound](RegularStepBound.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 7 | [Free/FreeCover](../../Model/Free/FreeCover.lean) → [SubspaceLattice/LimitImageLength](LimitImageLength.lean) |
| FibreFiltration | 3 | [FibreFiltration/TwistedEndomorphismSystems](../FibreFiltration/TwistedEndomorphismSystems.lean) → [SubspaceLattice/LimitImageLength](LimitImageLength.lean) |
| TestFunctionals | 2 | [TestFunctionals/PreparedCopies](../TestFunctionals/PreparedCopies.lean) → [SubspaceLattice/RankMonotonicity](RankMonotonicity.lean) |
| Transport | 2 | [FreeAction/Defs](../../Transport/FreeAction/Defs.lean) → [SubspaceLattice/Defs](Defs.lean) |
| NearlyRegular | 1 | [NearlyRegular/Main](../NearlyRegular/Main.lean) → [SubspaceLattice/LimitImageLength](LimitImageLength.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstSlices | 11 | [SubspaceLattice/RankMonotonicity](RankMonotonicity.lean) → [FirstSlices/InvariantDeficiency](../FirstSlices/InvariantDeficiency.lean) |
| Spans | 9 | [SubspaceLattice/AtomFamilies](AtomFamilies.lean) → [Spans/MatrixSequence](../Spans/MatrixSequence.lean) |
| PiecesTheorem | 8 | [SubspaceLattice/FormulaCopies](FormulaCopies.lean) → [Terms/PowerTransitivity](../../PiecesTheorem/Terms/PowerTransitivity.lean) |
| DefinableSubspaces | 7 | [SubspaceLattice/SkodaMonomials](SkodaMonomials.lean) → [DefinableSubspaces/PencilConcavity](../DefinableSubspaces/PencilConcavity.lean) |
| FibreFiltration | 5 | [SubspaceLattice/ApproximateComplements](ApproximateComplements.lean) → [FibreFiltration/Defs](../FibreFiltration/Defs.lean) |
