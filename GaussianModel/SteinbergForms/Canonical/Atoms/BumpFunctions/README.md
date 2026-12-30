# Bump Functions

[Project guide](../../../../../README.md) · [Up to Atoms](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Atoms.BumpFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 712 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [Centre](Centre.lean), imported by [Definite/Forms/TestFunctionAction](../../../Definite/Forms/TestFunctionAction.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunctions/Centre](Centre.lean) → [Forms/TestFunctionAction](../../../Definite/Forms/TestFunctionAction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsTile.area_pos`

In this directory, [BumpFunctions.UniformAtom](UniformAtom.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \psi : \mathsf{Cell} \thinspace H \rbrace$

The conclusion is

$$
\mathsf{IsTile} \thinspace \psi \to 0 \lt \psi . \mathsf{area}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTile.area_pos
    {ψ : Cell H} :
    IsTile ψ → 0 < ψ.area
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tile"]
    m1["UniformAtom"]
    m2["GaussUnits.Main"]
    m3["BumpFunctions.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BumpFunctions.Tile](Tile.lean) · [BumpFunctions.UniformAtom](UniformAtom.lean) · [GaussUnits.Main](../../../HodgeMetric/GaussUnits/Main.lean) · [BumpFunctions.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtomlessMeasure.lean](AtomlessMeasure.lean) | — | [<code>exists_pieces</code>](AtomlessMeasure.lean#L28) | <code>Mathlib.MeasureTheory.Measure.Regular</code> |
| [Centre.lean](Centre.lean) | — | [<code>null_fibre</code>](Centre.lean#L50) | [Model/FixingAdeles](../../../Model/FixingAdeles.lean) |
| [Lelong.lean](Lelong.lean) | — | [<code>exists_form</code>](Lelong.lean#L144) | [GaussUnits/ApproximateUnitVanishing](../../../HodgeMetric/GaussUnits/ApproximateUnitVanishing.lean) |
| [Bumps.lean](Bumps.lean) | [<code>Bump</code>](Bumps.lean#L21) | [<code>nearby_prob</code>](Bumps.lean#L78) | [Atoms/Defs](../Defs.lean) |
| [Tile.lean](Tile.lean) | — | [<code>prob_le</code>](Tile.lean#L17) | [Lelong](Lelong.lean) |
| [UniformAtom.lean](UniformAtom.lean) | [<code>Rules</code>](UniformAtom.lean#L87) | [<code>Rules.local</code>](UniformAtom.lean#L98) | [Tile](Tile.lean) |
| [Main.lean](Main.lean) | [<code>Forgets</code>](Main.lean#L61) | [<code>Rules.atoms</code>](Main.lean#L74) | [UniformAtom](UniformAtom.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 3 | [GaussUnits/Main](../../../HodgeMetric/GaussUnits/Main.lean) → [BumpFunctions/UniformAtom](UniformAtom.lean) |
| Defs.lean | 2 | [Atoms/Defs](../Defs.lean) → [BumpFunctions/Bumps](Bumps.lean) |
| Model | 2 | [Model/CartanDecomposition](../../../Model/CartanDecomposition.lean) → [BumpFunctions/Centre](Centre.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 4 | [BumpFunctions/Centre](Centre.lean) → [Forms/TestFunctionAction](../../../Definite/Forms/TestFunctionAction.lean) |
| Main.lean | 2 | [BumpFunctions/Centre](Centre.lean) → [Atoms/Main](../Main.lean) |
