# Equation

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Equation</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,350 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 15 structure, 1 abbrev, 2 instance, 186 theorem.

## Reading path

One exit from this directory is [ThetaOrder](ThetaOrder.lean), imported by [Robustness/Polytopes/ThetaPolytopes](../../MainTheorem/Robustness/Polytopes/ThetaPolytopes.lean). Follow that import in reverse to see the surrounding argument.

[Equation/ThetaOrder](ThetaOrder.lean) → [Polytopes/ThetaPolytopes](../../MainTheorem/Robustness/Polytopes/ThetaPolytopes.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_first`

In this directory, [Equation.UnitInequalities](UnitInequalities.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \forall k , c . \mathsf{anomaly} \thinspace k = 0 )$

The conclusion is

$$
\exists s , c . \mathsf{Atomic} \thinspace s \land \forall x \in c . \mathsf{fwd} . \mathsf{stab} \thinspace s , x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_first
    (a : ∀ k, c.anomaly k = 0) :
    ∃ s, c.Atomic s ∧ ∀ x ∈ c.fwd.stab s, x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFunctions"]
    m1["UnitInequalities"]
    m2["TranslationNorm"]
    m3["HodgeClass.Generic"]
    m4["Equation.Generic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Equation.TestFunctions](TestFunctions.lean) · [Equation.UnitInequalities](UnitInequalities.lean) · [SmallDirections.TranslationNorm](../../../AllRanks/SmallDirections/TranslationNorm.lean) · [HodgeClass.Generic](../HodgeClass/Generic.lean) · [Equation.Generic](Generic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestFunctions.lean](TestFunctions.lean) | [<code>IsShrinkingTestFamily</code>](TestFunctions.lean#L29) | [<code>exists_finite_testFamilies_nonpos</code>](TestFunctions.lean#L110) | [Curves/Volumes](../Curves/Volumes.lean) |
| [UnitInequalities.lean](UnitInequalities.lean) | [<code>instSFiniteForallFin𝔸EarlyFwd</code>](UnitInequalities.lean#L9) | [<code>exists_criterion</code>](UnitInequalities.lean#L120) | [TestFunctions](TestFunctions.lean) |
| [Generic.lean](Generic.lean) | [<code>criterion</code>](Generic.lean#L43) | [<code>exists_generic_criterion</code>](Generic.lean#L10) | [UnitInequalities](UnitInequalities.lean) |
| [Cells.lean](Cells.lean) | [<code>IsThin</code>](Cells.lean#L71) | [<code>exists_small_shapes</code>](Cells.lean#L75) | [Curves/SchwarzLiouville](../Curves/SchwarzLiouville.lean) |
| [Composition.lean](Composition.lean) | [<code>Sees</code>](Composition.lean#L13) | [<code>compose</code>](Composition.lean#L70) | [Cells](Cells.lean) |
| [Liouville.lean](Liouville.lean) | [<code>Even</code>](Liouville.lean#L101) | [<code>uniform_liouville</code>](Liouville.lean#L148) | [Cells](Cells.lean) |
| [Labels.lean](Labels.lean) | [<code>Spread</code>](Labels.lean#L49) | [<code>labels</code>](Labels.lean#L112) | [Liouville](Liouville.lean) |
| [Depth.lean](Depth.lean) | [<code>HasSmallMeanDefect</code>](Depth.lean#L31) | [<code>depth_lt</code>](Depth.lean#L41) | [Labels](Labels.lean) |
| [JetOperators.lean](JetOperators.lean) | [<code>Reads</code>](JetOperators.lean#L62) | [<code>healthy</code>](JetOperators.lean#L101) | [Depth](Depth.lean) |
| [Contact.lean](Contact.lean) | — | [<code>exists_depth</code>](Contact.lean#L105) | [JetOperators](JetOperators.lean) |
| [Defs.lean](Defs.lean) | [<code>Chart</code>](Defs.lean#L12) | — | [Cells](Cells.lean) |
| [Lines.lean](Lines.lean) | [<code>IsFrameAt</code>](Lines.lean#L9) | [<code>exists_chains</code>](Lines.lean#L15) | [Values/Main](../../../AllRanks/Values/Main.lean) |
| [Compression.lean](Compression.lean) | [<code>IsEqn</code>](Compression.lean#L46) | [<code>ae_column</code>](Compression.lean#L108) | [Square/Converse](../Skoda/Square/Converse.lean) |
| [Charts.lean](Charts.lean) | [<code>IsChainAt</code>](Charts.lean#L38) | [<code>exists_nearly</code>](Charts.lean#L94) | [Compression](Compression.lean) |
| [Orders.lean](Orders.lean) | [<code>Scalar</code>](Orders.lean#L24) | [<code>ae_le_v</code>](Orders.lean#L148) | [Compression](Compression.lean) |
| [Theta.lean](Theta.lean) | [<code>Size</code>](Theta.lean#L12) | [<code>IsHodge.exists_scalars</code>](Theta.lean#L70) | [Charts](Charts.lean) |
| [Local.lean](Local.lean) | [<code>chain</code>](Local.lean#L54) | [<code>exists_local</code>](Local.lean#L70) | [Theta](Theta.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cell</code>](Main.lean#L99) | [Local](Local.lean) |
| [Separation.lean](Separation.lean) | [<code>Generated</code>](Separation.lean#L23) | [<code>exists_hasSeparation</code>](Separation.lean#L122) | [Main](Main.lean) |
| [Rees.lean](Rees.lean) | [<code>monomials</code>](Rees.lean#L13) | [<code>Rk_monomials</code>](Rees.lean#L81) | [Towers/Saturation](../Towers/Saturation.lean) |
| [ThetaOrder.lean](ThetaOrder.lean) | [<code>IsModular</code>](ThetaOrder.lean#L101) | [<code>ae_translate</code>](ThetaOrder.lean#L185) | [Theta](Theta.lean) |
| [Hodge.lean](Hodge.lean) | [<code>IsTrue</code>](Hodge.lean#L32) | [<code>hasSeparation</code>](Hodge.lean#L212) | [ThetaOrder](ThetaOrder.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>fixed_generate</code>](Scalars.lean#L47) | [Towers/SquareProperties](../Towers/SquareProperties.lean) |
| [Square.lean](Square.lean) | — | [<code>hasSeparation</code>](Square.lean#L82) | [Scalars](Scalars.lean) |
| [RemoteChains.lean](RemoteChains.lean) | [<code>majorants</code>](RemoteChains.lean#L18) | [<code>HodgeSquare.seesRemote</code>](RemoteChains.lean#L86) | [Square](Square.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [Curves/Places](../Curves/Places.lean) → [Equation/Lines](Lines.lean) |
| AllRanks | 6 | [VarietyProperties/ModeratePlaces](../../../AllRanks/VarietyProperties/ModeratePlaces.lean) → [Equation/Charts](Charts.lean) |
| HodgeClass | 4 | [HodgeClass/Main](../HodgeClass/Main.lean) → [Equation/Theta](Theta.lean) |
| Towers | 4 | [Towers/ThetaHodgeClass](../Towers/ThetaHodgeClass.lean) → [Equation/ThetaOrder](ThetaOrder.lean) |
| Skoda | 3 | [Square/FiltrationSums](../Skoda/Square/FiltrationSums.lean) → [Equation/Theta](Theta.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SoundFrames | 3 | [Equation/Defs](Defs.lean) → [SoundFrames/Main](../SoundFrames/Main.lean) |
| Main.lean | 2 | [Equation/RemoteChains](RemoteChains.lean) → [ShtukaSquare/Main](../Main.lean) |
| ThickDiagonal | 2 | [Equation/Main](Main.lean) → [ThickDiagonal/Orders](../ThickDiagonal/Orders.lean) |
| MainTheorem | 1 | [Equation/ThetaOrder](ThetaOrder.lean) → [Polytopes/ThetaPolytopes](../../MainTheorem/Robustness/Polytopes/ThetaPolytopes.lean) |
