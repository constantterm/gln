# Lefschetz

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.Lefschetz</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,378 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 35 def, 4 structure, 4 abbrev, 1 instance, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/Assembly/PatchedChains](../../../Assembly/PatchedChains.lean). Follow that import in reverse to see the surrounding argument.

[Lefschetz/Main](Main.lean) → [Assembly/PatchedChains](../../../Assembly/PatchedChains.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cl_eq`

In this directory, [Lefschetz.FullerTensorInduction](FullerTensorInduction.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace s^{\prime} : \mathsf{Seq} \thinspace y \thinspace m \thinspace n \rbrace$

The conclusion is

$$
\mathsf{cl} \thinspace s = \mathsf{cl} \thinspace s^{\prime} \leftrightarrow \mathsf{Rel} \thinspace y \thinspace m \thinspace n \thinspace s \thinspace s^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_eq
    {s s' : Seq y m n} :
    cl s = cl s' ↔ Rel y m n s s'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteDimension"]
    m1["FullerTensorInduction"]
    m2["FullerFixedLoci"]
    m3["RootOfOperator"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Spaces.FiniteDimension](../Spaces/FiniteDimension.lean) · [Lefschetz.FullerTensorInduction](FullerTensorInduction.lean) · [Lefschetz.FullerFixedLoci](FullerFixedLoci.lean) · [Lefschetz.RootOfOperator](RootOfOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FiniteCoh</code>](Defs.lean#L17) | [<code>fixι_comp</code>](Defs.lean#L116) | <code>Mathlib</code> |
| [IteratedCones.lean](IteratedCones.lean) | — | [<code>IsKoszul.append</code>](IteratedCones.lean#L100) | [Spaces/CyclicTowerDefs](../Spaces/CyclicTowerDefs.lean) |
| [FullerTensorInduction.lean](FullerTensorInduction.lean) | [<code>Seq</code>](FullerTensorInduction.lean#L8) | [<code>fixed_iff</code>](FullerTensorInduction.lean#L97) | [Spaces/FiniteDimension](../Spaces/FiniteDimension.lean) |
| [FreeComplexes.lean](FreeComplexes.lean) | [<code>FiniteFree</code>](FreeComplexes.lean#L15) | [<code>FiniteCoh.lef_sub_finsum_contractLeft_mem</code>](FreeComplexes.lean#L54) | [Defs](Defs.lean) |
| [LayerDefs.lean](LayerDefs.lean) | [<code>IsFunctions</code>](LayerDefs.lean#L9) | — | [IwasawaAlgebra/Main](../../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [SmithTheorem.lean](SmithTheorem.lean) | [<code>Faithful</code>](SmithTheorem.lean#L17) | [<code>dvd_of_forall_functional</code>](SmithTheorem.lean#L107) | [FreeComplexes](FreeComplexes.lean) |
| [TruncatedHomology.lean](TruncatedHomology.lean) | [<code>IsTrunc</code>](TruncatedHomology.lean#L8) | [<code>IsTrunc.lef_eq_trace_of_single_degree</code>](TruncatedHomology.lean#L28) | [FreeComplexes](FreeComplexes.lean) |
| [PowerFormula.lean](PowerFormula.lean) | — | [<code>lef_cyclic_shift_eq</code>](PowerFormula.lean#L7) | [FreeComplexes](FreeComplexes.lean) |
| [FiniteTower.lean](FiniteTower.lean) | [<code>chainOp</code>](FiniteTower.lean#L67) | [<code>finite_congr</code>](FiniteTower.lean#L201) | [TruncatedHomology](TruncatedHomology.lean) |
| [FullerFixedLoci.lean](FullerFixedLoci.lean) | [<code>extend</code>](FullerFixedLoci.lean#L90) | [<code>lefschetz_fixed_locus_eq</code>](FullerFixedLoci.lean#L145) | [PowerFormula](PowerFormula.lean) |
| [TraceCongruence.lean](TraceCongruence.lean) | — | [<code>cut_congr</code>](TraceCongruence.lean#L71) | [FiniteTower](FiniteTower.lean) |
| [RootOfOperator.lean](RootOfOperator.lean) | — | [<code>exists_root</code>](RootOfOperator.lean#L17) | [FullerFixedLoci](FullerFixedLoci.lean) |
| [LocalCohomology.lean](LocalCohomology.lean) | — | [<code>coregular</code>](LocalCohomology.lean#L20) | [TruncatedHomology](TruncatedHomology.lean) |
| [Main.lean](Main.lean) | — | [<code>TraceOperator.congruence</code>](Main.lean#L10) | [RootOfOperator](RootOfOperator.lean) |
| [LayerCongruence.lean](LayerCongruence.lean) | — | [<code>Tower.traceCongr</code>](LayerCongruence.lean#L65) | [LocalCohomology](LocalCohomology.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 17 | [FreeOrbitBasis/Basis](../../../../AllFieldsProofs/BaseChange/FreeOrbitBasis/Basis.lean) → [Lefschetz/SmithTheorem](SmithTheorem.lean) |
| Spaces | 5 | [Spaces/CyclicTowerDefs](../Spaces/CyclicTowerDefs.lean) → [Lefschetz/LayerDefs](LayerDefs.lean) |
| Algebra | 3 | [Algebra/WittVectors](../Algebra/WittVectors.lean) → [Lefschetz/RootOfOperator](RootOfOperator.lean) |
| Layers | 2 | [Layers/LayerZeroTrace](../Layers/LayerZeroTrace.lean) → [Lefschetz/LayerCongruence](LayerCongruence.lean) |
| TraceTheorem | 2 | [TraceTheorem/Statements](../TraceTheorem/Statements.lean) → [Lefschetz/Main](Main.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 12 | [Lefschetz/Defs](Defs.lean) → [FreeOrbitBasis/Basis](../../../../AllFieldsProofs/BaseChange/FreeOrbitBasis/Basis.lean) |
| GammaSpaces | 6 | [Lefschetz/SmithTheorem](SmithTheorem.lean) → [Duality/EquivariantForms](../../../GammaSpaces/Duality/EquivariantForms.lean) |
| Layers | 5 | [Lefschetz/LayerDefs](LayerDefs.lean) → [Layers/Evaluation](../Layers/Evaluation.lean) |
| Spaces | 2 | [Lefschetz/Defs](Defs.lean) → [Spaces/CyclicTowerDefs](../Spaces/CyclicTowerDefs.lean) |
| SphereSpectrum | 2 | [Lefschetz/LayerCongruence](LayerCongruence.lean) → [SphereSpectrum/Join](../../../SphereSpectrum/Join.lean) |
