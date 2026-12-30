# Trace Gluing

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceGluing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 44 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/DivisorClasses/PicardReduction](../DivisorClasses/PicardReduction.lean). Follow that import in reverse to see the surrounding argument.

[TraceGluing/Statement](Statement.lean) → [DivisorClasses/PicardReduction](../DivisorClasses/PicardReduction.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_comap`

In a related module on the import path, [Local.GeometricField](../../ReciprocityLaw/Local/GeometricField.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathbf{N1} \thinspace ( \mathbf{N2} \thinspace M ) )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `AlgebraicClosure`.

The conclusion is

$$
\exists W : \mathbf{N1} \thinspace C . \Omega , W . \mathsf{comap} \thinspace D . e . \mathsf{toRingHom} = O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_comap
    (O : ValuationSubring (AlgebraicClosure M)) :
    ∃ W : ValuationSubring C.Ω, W.comap D.e.toRingHom = O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProfiniteSurface<br/>Group.Defs"]
    m1["GeometricField"]
    m2["GroupStatements"]
    m3["TraceGluing.Defs"]
    m4["Statement"]
    m5["RiemannExistence"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[ProfiniteSurfaceGroup.Defs](../ProfiniteSurfaceGroup/Defs.lean) · [Local.GeometricField](../../ReciprocityLaw/Local/GeometricField.lean) · [TraceGluing.GroupStatements](GroupStatements.lean) · [TraceGluing.Defs](Defs.lean) · [TraceGluing.Statement](Statement.lean) · [Layers.RiemannExistence](../../ReciprocityLaw/Layers/RiemannExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ContinuousLadicHoms</code>](Defs.lean#L10) | — | [GenusZeroGluing/Defs](../GenusZeroGluing/Defs.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>AlgebraicFormsSpan</code>](GroupStatements.lean#L9) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>PropI</code>](Statement.lean#L17) | — | [GroupStatements](GroupStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 1 | [GenusZeroGluing/Defs](../GenusZeroGluing/Defs.lean) → [TraceGluing/Defs](Defs.lean) |
| ProfiniteSurfaceGroup | 1 | [ProfiniteSurfaceGroup/Defs](../ProfiniteSurfaceGroup/Defs.lean) → [TraceGluing/GroupStatements](GroupStatements.lean) |
| PuncturedLine | 1 | [PuncturedLine/MarkingStatement](../PuncturedLine/MarkingStatement.lean) → [TraceGluing/Statement](Statement.lean) |
| ThricePuncturedLine | 1 | [ThricePuncturedLine/Statement02](../ThricePuncturedLine/Statement02.lean) → [TraceGluing/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [TraceGluing/Statement](Statement.lean) → [DivisorClasses/PicardReduction](../DivisorClasses/PicardReduction.lean) |
