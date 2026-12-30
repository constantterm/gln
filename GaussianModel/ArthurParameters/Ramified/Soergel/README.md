# Soergel

[Project guide](../../../../README.md) · [Up to Ramified](../README.md)

<code>GaussianModel.ArthurParameters.Ramified.Soergel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,641 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 44 def, 12 structure, 2 inductive, 1 abbrev, 201 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/Ramified/HeckeRepresentation](../HeckeRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[Soergel/Main](Main.lean) → [Ramified/HeckeRepresentation](../HeckeRepresentation.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forall_cons`

In this directory, [Soergel.Adjoint](Adjoint.lean#L153) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Sub} \thinspace ( s : : u ) \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall x , P \thinspace x ) \leftrightarrow \forall b \thinspace x , P \thinspace ( . \mathsf{cons} \thinspace ( b , x ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_cons
    {P : Sub (s :: u) → Prop} :
    (∀ x, P x) ↔ ∀ b x, P (.cons (b, x))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Adjoint"]
    m2["Stalk"]
    m3["OrdinaryCohomology"]
    m4["DegreeBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Soergel.Defs](Defs.lean) · [Soergel.Adjoint](Adjoint.lean) · [Satake.Stalk](../../Satake/Stalk.lean) · [Soergel.OrdinaryCohomology](OrdinaryCohomology.lean) · [Soergel.DegreeBound](DegreeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LefschetzHodgeRiemann.lean](LefschetzHodgeRiemann.lean) | [<code>Graded</code>](LefschetzHodgeRiemann.lean#L12) | [<code>hodge</code>](LefschetzHodgeRiemann.lean#L197) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [Defs.lean](Defs.lean) | [<code>IsKazhdanLusztigElement</code>](Defs.lean#L26) | [<code>_root_.ArthurParameters.Satake.IsCyclic.twisted</code>](Defs.lean#L34) | [Satake/Defs](../../Satake/Defs.lean) |
| [Adjoint.lean](Adjoint.lean) | [<code>IsProj</code>](Adjoint.lean#L120) | [<code>Deg.comm</code>](Adjoint.lean#L273) | [Defs](Defs.lean) |
| [DegreeBound.lean](DegreeBound.lean) | [<code>Reduced</code>](DegreeBound.lean#L18) | [<code>Maps.exists_bound</code>](DegreeBound.lean#L167) | [Adjoint](Adjoint.lean) |
| [OrdinaryCohomology.lean](OrdinaryCohomology.lean) | [<code>Base</code>](OrdinaryCohomology.lean#L14) | [<code>bar_dot_rootDotMorphism</code>](OrdinaryCohomology.lean#L218) | [Adjoint](Adjoint.lean) |
| [StandardSummands.lean](StandardSummands.lean) | [<code>Std</code>](StandardSummands.lean#L16) | [<code>descent</code>](StandardSummands.lean#L95) | [DegreeBound](DegreeBound.lean) |
| [HodgeEliasWilliamson.lean](HodgeEliasWilliamson.lean) | [<code>parts</code>](HodgeEliasWilliamson.lean#L11) | [<code>soergel</code>](HodgeEliasWilliamson.lean#L188) | [StandardSummands](StandardSummands.lean) |
| [Character.lean](Character.lean) | [<code>Splits</code>](Character.lean#L15) | [<code>IsKazhdanLusztigElement.coeff_classOf</code>](Character.lean#L247) | [HodgeEliasWilliamson](HodgeEliasWilliamson.lean) |
| [Main.lean](Main.lean) | [<code>simple</code>](Main.lean#L11) | [<code>IsKazhdanLusztigElement.descent</code>](Main.lean#L60) | [Character](Character.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Satake | 2 | [Satake/Stalk](../../Satake/Stalk.lean) → [Soergel/Adjoint](Adjoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeRepresentation.lean | 1 | [Soergel/Main](Main.lean) → [Ramified/HeckeRepresentation](../HeckeRepresentation.lean) |
