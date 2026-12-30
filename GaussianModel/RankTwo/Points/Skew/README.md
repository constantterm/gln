# Skew

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Skew</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,282 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 6 abbrev, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Points/TypicalPrime](../TypicalPrime.lean). Follow that import in reverse to see the surrounding argument.

[Skew/Main](Main.lean) → [Points/TypicalPrime](../TypicalPrime.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nearlyConstant_samp_kernel_iff`

In this directory, [Skew.MaximumPrinciple](MaximumPrinciple.lean#L101) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
G . \mathsf{Still} \thinspace ( \mathsf{sampledSystem}_{2} \thinspace \top \thinspace A ) . \mathsf{kernel} \thinspace \Theta \thinspace \delta \leftrightarrow G . \mathsf{Still} \thinspace A \thinspace \Theta \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nearlyConstant_samp_kernel_iff :
    G.Still (sampledSystem₂ ⊤ A).kernel Θ δ ↔ G.Still A Θ δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MaximumPrinciple"]
    m2["RowMaximumPrinciple"]
    m3["Main"]
    m4["ProportionComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Skew.Defs](Defs.lean) · [Skew.MaximumPrinciple](MaximumPrinciple.lean) · [Skew.RowMaximumPrinciple](RowMaximumPrinciple.lean) · [Skew.Main](Main.lean) · [Exact.ProportionComparison](../../Heights/Frames/Exact/ProportionComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RigidFamilies.lean](RigidFamilies.lean) | [<code>Rigid</code>](RigidFamilies.lean#L11) | [<code>of_lattices</code>](RigidFamilies.lean#L114) | [Values/Basic](../Values/Basic.lean) |
| [RowMaximumPrinciple.lean](RowMaximumPrinciple.lean) | — | [<code>row_le</code>](RowMaximumPrinciple.lean#L88) | [RigidFamilies](RigidFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.RankTwoForms.Component.Grids.Still</code>](Defs.lean#L12) | — | [RigidFamilies](RigidFamilies.lean) |
| [Irreducible.lean](Irreducible.lean) | [<code>Good</code>](Irreducible.lean#L41) | [<code>Sample.IsGeneric.irreducible</code>](Irreducible.lean#L110) | [Defs](Defs.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>maximum</code>](MaximumPrinciple.lean#L133) | [Defs](Defs.lean) |
| [GenericFibres.lean](GenericFibres.lean) | [<code>KeepsConst</code>](GenericFibres.lean#L14) | [<code>Sample.IsGeneric.keepsRanks_gauss</code>](GenericFibres.lean#L138) | [Defs](Defs.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>keepsConst</code>](GroundField.lean#L62) | [GenericFibres](GenericFibres.lean) |
| [Hulls.lean](Hulls.lean) | [<code>guarded</code>](Hulls.lean#L12) | [<code>Sample.IsGeneric.keepsShares_gauss</code>](Hulls.lean#L125) | [GenericFibres](GenericFibres.lean) |
| [RandomPointTests.lean](RandomPointTests.lean) | [<code>movingTest</code>](RandomPointTests.lean#L17) | [<code>typical_keepsTest</code>](RandomPointTests.lean#L146) | [GenericFibres](GenericFibres.lean) |
| [Main.lean](Main.lean) | [<code>IsSkew</code>](Main.lean#L82) | [<code>typical_isSkew</code>](Main.lean#L97) | [RandomPointTests](RandomPointTests.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RandomPoints | 6 | [RandomPoints/ConstantOnRows](../RandomPoints/ConstantOnRows.lean) → [Skew/Main](Main.lean) |
| Foundations | 5 | [LatticeBases/CommutationWithReduction](../../Foundations/LatticeBases/CommutationWithReduction.lean) → [Skew/Defs](Defs.lean) |
| Values | 4 | [Values/LangtonTheorem](../Values/LangtonTheorem.lean) → [Skew/Main](Main.lean) |
| GenericSurface | 2 | [FunctionField/LegSymmetries](../../GenericSurface/FunctionField/LegSymmetries.lean) → [Skew/RandomPointTests](RandomPointTests.lean) |
| Legs | 2 | [Legs/Defs](../Legs/Defs.lean) → [Skew/GroundField](GroundField.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 11 | [Skew/Defs](Defs.lean) → [CompleteSystems/NearLegRotation](../../Heights/CompleteSystems/NearLegRotation.lean) |
| Congruence | 4 | [Skew/Defs](Defs.lean) → [HullPreservation/CountableDensity](../../Congruence/Fibre/GaussFibre/HullPreservation/CountableDensity.lean) |
| MainComponent | 3 | [Skew/Irreducible](Irreducible.lean) → [Frames/FarSurface](../../MainComponent/Frames/FarSurface.lean) |
| Ruled | 1 | [Skew/Main](Main.lean) → [Ruled/Main](../Ruled/Main.lean) |
| Separation | 1 | [Skew/GenericFibres](GenericFibres.lean) → [Separation/MeanKernelRank](../Separation/MeanKernelRank.lean) |
