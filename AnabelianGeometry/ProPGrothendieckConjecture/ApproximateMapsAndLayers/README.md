# Approximate Maps And Layers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.ApproximateMapsAndLayers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 388 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 168 def, 10 structure, 3 abbrev, 3 instance, 2 theorem.

## Reading path

One exit from this directory is [StatementsLayers](StatementsLayers.lean), imported by [ProPGrothendieckConjecture/Affinoids/GroupLawSteps](../Affinoids/GroupLawSteps.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateMapsAndLayers/StatementsLayers](StatementsLayers.lean) → [Affinoids/GroupLawSteps](../Affinoids/GroupLawSteps.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Type of `ContinuousCharactersMod`

In a related module on the import path, [Affinoids.FixedFieldSteps](../Affinoids/FixedFieldSteps.lean#L14) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( U : \mathsf{Subgroup} \thinspace G )$

The result has type

$$
\mathsf{AddSubgroup} \thinspace ( G \to \mathsf{ZMod} \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def ContinuousCharactersMod
    (n : ℕ)
    (U : Subgroup G) :
    AddSubgroup (G → ZMod n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedFieldSteps"]
    m1["GroupLawSteps"]
    m2["StatementsLayers"]
    m3["ApproximateMapsAnd<br/>Layers.Statement"]
    m4["StatementsPart02"]
    m5["Affinoids.Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m2
    m5 --> m0
```

[Affinoids.FixedFieldSteps](../Affinoids/FixedFieldSteps.lean) · [Affinoids.GroupLawSteps](../Affinoids/GroupLawSteps.lean) · [ApproximateMapsAndLayers.StatementsLayers](StatementsLayers.lean) · [ApproximateMapsAndLayers.Statement](Statement.lean) · [ApproximateMapsAndLayers.StatementsPart02](StatementsPart02.lean) · [Affinoids.Statement](../Affinoids/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismNorms.lean](AutomorphismNorms.lean) | [<code>Lc</code>](AutomorphismNorms.lean#L11) | [<code>Au_smul_algebraMap</code>](AutomorphismNorms.lean#L30) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>IsArithmeticallyProfiniteAutGroup</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [StatementsApproximateMaps.lean](StatementsApproximateMaps.lean) | [<code>L0</code>](StatementsApproximateMaps.lean#L6) | — | [AutomorphismNorms](AutomorphismNorms.lean) |
| [StatementsPart02.lean](StatementsPart02.lean) | [<code>IsCompactGroupOfLifts</code>](StatementsPart02.lean#L8) | — | [StatementsApproximateMaps](StatementsApproximateMaps.lean) |
| [StatementsLayers.lean](StatementsLayers.lean) | [<code>Ap</code>](StatementsLayers.lean#L11) | — | [StatementsPart02](StatementsPart02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Affinoids | 1 | [ApproximateMapsAndLayers/StatementsLayers](StatementsLayers.lean) → [Affinoids/GroupLawSteps](../Affinoids/GroupLawSteps.lean) |
