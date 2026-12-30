# Tree Exactness Gluing

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.TreeExactnessGluing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [CrossedMapGluing](CrossedMapGluing.lean), imported by [ProPTrees/ConnectingMap/Conclusion](../ConnectingMap/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[TreeExactnessGluing/CrossedMapGluing](CrossedMapGluing.lean) → [ConnectingMap/Conclusion](../ConnectingMap/Conclusion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `df_ker_ext`

In this directory, [TreeExactnessGluing.ExactnessModPrimePower](ExactnessModPrimePower.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Zero} \thinspace M ]$

$$
( \mathsf{hK} : \forall f : \mathbf{N1} \thinspace V \thinspace ( \mathsf{ZMod} \thinspace p ) , ( \forall e , f \thinspace ( t \thinspace e ) = f \thinspace ( o \thinspace e ) ) \to \exists s , \forall v , f \thinspace v = s )
$$

- $( f : \mathbf{N1} \thinspace V \thinspace M )$

- $( \mathsf{hf} : \forall e , f \thinspace ( t \thinspace e ) = f \thinspace ( o \thinspace e ) )$

Here $\mathbf{N1}$ denotes `LocallyConstant`.

The conclusion is

$$
\exists s , \forall v , f \thinspace v = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem df_ker_ext
    {M : Type}
    [Zero M]
    (hK : ∀ f : LocallyConstant V (ZMod p), (∀ e, f (t e) = f (o e)) → ∃ s, ∀ v, f v = s)
    (f : LocallyConstant V M)
    (hf : ∀ e, f (t e) = f (o e)) :
    ∃ s, ∀ v, f v = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ExactnessModPrimePower"]
    m2["Conclusion"]
    m3["Main"]
    m4["ProcyclicCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ConnectingMap.Defs](../ConnectingMap/Defs.lean) · [TreeExactnessGluing.ExactnessModPrimePower](ExactnessModPrimePower.lean) · [ConnectingMap.Conclusion](../ConnectingMap/Conclusion.lean) · [Assembly.Main](../Assembly/Main.lean) · [ConnectingMap.ProcyclicCharacter](../ConnectingMap/ProcyclicCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactnessModPrimePower.lean](ExactnessModPrimePower.lean) | [<code>df_Sur</code>](ExactnessModPrimePower.lean#L11) | [<code>df_exact_main</code>](ExactnessModPrimePower.lean#L93) | [ConnectingMap/Defs](../ConnectingMap/Defs.lean) |
| [OpenOrbits.lean](OpenOrbits.lean) | [<code>df_H</code>](OpenOrbits.lean#L11) | [<code>df_orb_open</code>](OpenOrbits.lean#L101) | [ConnectingMap/Defs](../ConnectingMap/Defs.lean) |
| [CrossedMapGluing.lean](CrossedMapGluing.lean) | — | [<code>df_glue_main</code>](CrossedMapGluing.lean#L6) | [OpenOrbits](OpenOrbits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectingMap | 2 | [ConnectingMap/Defs](../ConnectingMap/Defs.lean) → [TreeExactnessGluing/ExactnessModPrimePower](ExactnessModPrimePower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectingMap | 2 | [TreeExactnessGluing/CrossedMapGluing](CrossedMapGluing.lean) → [ConnectingMap/Conclusion](../ConnectingMap/Conclusion.lean) |
