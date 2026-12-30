# De Finetti

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.RankTwo.Algebraicity.DeFinetti</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,086 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 1 class, 4 abbrev, 2 instance, 132 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RankTwo/HybridCorrelationCriterion/Defs](../../HybridCorrelationCriterion/Defs.lean). Follow that import in reverse to see the surrounding argument.

[DeFinetti/Defs](Defs.lean) → [HybridCorrelationCriterion/Defs](../../HybridCorrelationCriterion/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_bot_or_exists_mem_Icc_le`

In this directory, [DeFinetti.Flags](Flags.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : y . \mathsf{LawSupportedIn} \thinspace ( \mathsf{Icc} \thinspace a \thinspace b ) )$

- $( l : a \le b )$

- $( t )$

The conclusion is

$$
y \thinspace t = \bot \lor \exists s \in \mathsf{Icc} \thinspace a \thinspace b , t \le s \land y \thinspace t \le y \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_bot_or_exists_mem_Icc_le
    (h : y.LawSupportedIn (Icc a b))
    (l : a ≤ b)
    (t) :
    y t = ⊥ ∨ ∃ s ∈ Icc a b, t ≤ s ∧ y t ≤ y s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shadow.Defs"]
    m1["Flags"]
    m2["Limit"]
    m3["Gauss.Defs"]
    m4["ClosedConvexFlags"]
    m5["TensorPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Shadow.Defs](../../../Foundations/Nullstellensatz/Shadow/Defs.lean) · [DeFinetti.Flags](Flags.lean) · [Spins.Limit](../../../Foundations/Nullstellensatz/Spins/Limit.lean) · [Gauss.Defs](../Gauss/Defs.lean) · [DeFinetti.ClosedConvexFlags](ClosedConvexFlags.lean) · [DeFinetti.TensorPowers](TensorPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakCompactness.lean](WeakCompactness.lean) | [<code>HasMid</code>](WeakCompactness.lean#L9) | [<code>exists_mem_of_hasMid</code>](WeakCompactness.lean#L11) | [FlagGeometry/Barycentres](../../../Foundations/Motives/FlagGeometry/Barycentres.lean) |
| [MatrixLimits.lean](MatrixLimits.lean) | [<code>Chart</code>](MatrixLimits.lean#L65) | [<code>exists_chart</code>](MatrixLimits.lean#L103) | [DeFinetti/FlatPieces](../../../MaassForms/RemoteFields/DeFinetti/FlatPieces.lean) |
| [ConstantPieces.lean](ConstantPieces.lean) | [<code>concealAt</code>](ConstantPieces.lean#L12) | [<code>exists_piece</code>](ConstantPieces.lean#L129) | [MatrixLimits](MatrixLimits.lean) |
| [Points.lean](Points.lean) | [<code>Over</code>](Points.lean#L14) | [<code>exists_stable</code>](Points.lean#L76) | [ConstantPieces](ConstantPieces.lean) |
| [FlagDivision.lean](FlagDivision.lean) | [<code>ground</code>](FlagDivision.lean#L10) | [<code>exists_quotients_over</code>](FlagDivision.lean#L16) | [Points](Points.lean) |
| [ModuleField.lean](ModuleField.lean) | [<code>HasField</code>](ModuleField.lean#L24) | [<code>exists_field</code>](ModuleField.lean#L63) | [Points](Points.lean) |
| [ConditionalStates.lean](ConditionalStates.lean) | [<code>IsMean</code>](ConditionalStates.lean#L20) | [<code>exists_law</code>](ConditionalStates.lean#L113) | [FlagDivision](FlagDivision.lean) |
| [Module.lean](Module.lean) | — | [<code>exists_module</code>](Module.lean#L24) | [ConditionalStates](ConditionalStates.lean) |
| [Defs.lean](Defs.lean) | [<code>BlindUltrapowerModulePoints</code>](Defs.lean#L23) | [<code>Residue.comm_apply</code>](Defs.lean#L14) | [Algebraicity/Defs](../Defs.lean) |
| [SymmetricStates.lean](SymmetricStates.lean) | [<code>weight</code>](SymmetricStates.lean#L12) | [<code>exists_system</code>](SymmetricStates.lean#L52) | [Algebraicity/Defs](../Defs.lean) |
| [Flags.lean](Flags.lean) | [<code>instContinuousAddFlag_gaussianModel</code>](Flags.lean#L47) | [<code>on_copySum</code>](Flags.lean#L72) | [Gauss/Defs](../Gauss/Defs.lean) |
| [ClosedConvexFlags.lean](ClosedConvexFlags.lean) | [<code>piFlag</code>](ClosedConvexFlags.lean#L10) | [<code>isClosed_passes</code>](ClosedConvexFlags.lean#L134) | [Flags](Flags.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>state</code>](TensorPowers.lean#L11) | [<code>meanOn_state</code>](TensorPowers.lean#L85) | [Flags](Flags.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>Single</code>](DirectSums.lean#L182) | [<code>Single.exists_unpacked</code>](DirectSums.lean#L191) | [ClosedConvexFlags](ClosedConvexFlags.lean) |
| [LargeNumbers.lean](LargeNumbers.lean) | [<code>Component</code>](LargeNumbers.lean#L51) | [<code>exists_state</code>](LargeNumbers.lean#L58) | [TensorPowers](TensorPowers.lean) |
| [FieldDegeneration.lean](FieldDegeneration.lean) | [<code>FiniteIndexedSubspace</code>](FieldDegeneration.lean#L40) | [<code>exists_packed</code>](FieldDegeneration.lean#L180) | [DirectSums](DirectSums.lean) |
| [DegenerationLimits.lean](DegenerationLimits.lean) | — | [<code>Single.upow</code>](DegenerationLimits.lean#L63) | [FieldDegeneration](FieldDegeneration.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_degeneration</code>](Main.lean#L116) | [DegenerationLimits](DegenerationLimits.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [DeFinetti/SubmoduleInequality](../../../Foundations/Nullstellensatz/DeFinetti/SubmoduleInequality.lean) → [DeFinetti/DirectSums](DirectSums.lean) |
| MaassForms | 10 | [Point/Main](../../../MaassForms/RemoteFields/Point/Main.lean) → [DeFinetti/DirectSums](DirectSums.lean) |
| Defs.lean | 2 | [Algebraicity/Defs](../Defs.lean) → [DeFinetti/Defs](Defs.lean) |
| Gauss | 2 | [Gauss/Defs](../Gauss/Defs.lean) → [DeFinetti/Flags](Flags.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HybridCorrelationCriterion | 7 | [DeFinetti/Defs](Defs.lean) → [HybridCorrelationCriterion/Defs](../../HybridCorrelationCriterion/Defs.lean) |
| Blinding | 1 | [DeFinetti/Defs](Defs.lean) → [Blinding/Main](../Blinding/Main.lean) |
| Gauss | 1 | [DeFinetti/Flags](Flags.lean) → [GaussianFlags/StacksAndSums](../Gauss/GaussianFlags/StacksAndSums.lean) |
| Main.lean | 1 | [DeFinetti/Main](Main.lean) → [Algebraicity/Main](../Main.lean) |
