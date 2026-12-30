# Coordinates

[Project guide](../../../../../README.md) · [Up to KatzMeasure](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.KatzMeasure.Coordinates</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/KatzCocycleTransfer/SubfieldCoordinates](../../../../AllFieldsProofs/Statements/KatzCocycleTransfer/SubfieldCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/Defs](Defs.lean) → [KatzCocycleTransfer/SubfieldCoordinates](../../../../AllFieldsProofs/Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_stab`

In this directory, [Coordinates.Defs](Defs.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace a : \mathbf{N1}_{2} \thinspace K \thinspace N \rbrace
$$

- $\lbrace \gamma \rbrace$

Here $\mathbf{N1}$ denotes `FiniteAdelicGeneralLinear`, $\mathbf{N2}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\gamma \in \mathsf{stab} \thinspace a \leftrightarrow \forall w , \mathsf{cpt} \thinspace w \thinspace ( a^{-1} \cdot \mathsf{iK} \thinspace K \thinspace N \thinspace \gamma \cdot a ) \in \mathbf{N2} . \mathsf{KO} \thinspace w \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_stab
    {a : FiniteAdelicGeneralLinear₂ K N}
    {γ} :
    γ ∈ stab a ↔ ∀ w, cpt w (a⁻¹ * iK K N γ * a) ∈ RamanujanSelberg.KO w N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialFourierDefs"]
    m1["Coordinates.Defs"]
    m2["SubfieldCoordinates"]
    m3["KatzCocycleTransfer.Defs"]
    m4["ContinuousExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[KatzMeasure.PartialFourierDefs](../PartialFourierDefs.lean) · [Coordinates.Defs](Defs.lean) · [KatzCocycleTransfer.SubfieldCoordinates](../../../../AllFieldsProofs/Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) · [KatzCocycleTransfer.Defs](../../../../AllFieldsProofs/LFunctions/KatzCocycleTransfer/Defs.lean) · [SubfieldCoordinates.ContinuousExtension](../../../../AllFieldsProofs/Adeles/SubfieldCoordinates/ContinuousExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Bases</code>](Defs.lean#L20) | [<code>ρ_mulVec</code>](Defs.lean#L43) | [KatzMeasure/PartialFourierDefs](../PartialFourierDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PartialFourierDefs.lean | 1 | [KatzMeasure/PartialFourierDefs](../PartialFourierDefs.lean) → [Coordinates/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [Coordinates/Defs](Defs.lean) → [KatzCocycleTransfer/SubfieldCoordinates](../../../../AllFieldsProofs/Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) |
