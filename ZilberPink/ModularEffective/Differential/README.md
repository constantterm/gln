# Differential

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Differential</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 634 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ModularEffective/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Differential/Lemmas](Lemmas.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fg_cnt`

In this directory, [Differential.Lemmas](Lemmas.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathbb{N} \rbrace$

- $\lbrace K : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C} \rbrace$

- $( h : \mathbf{N2} \thinspace D \thinspace K )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `IsFiniteOverRationalFunctions`.

The conclusion is

$$
\mathsf{Countable} \thinspace K \land 1 \le D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fg_cnt
    {D : ℕ}
    {K : IntermediateField ℚ ℂ}
    (h : IsFiniteOverRationalFunctions D K) :
    Countable K ∧ 1 ≤ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arcs"]
    m1["Lemmas"]
    m2["Defs"]
    m3["Relation"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reduction.Arcs](../../Modular/Reduction/Arcs.lean) · [Differential.Lemmas](Lemmas.lean) · [Relations.Defs](../Relations/Defs.lean) · [Relations.Relation](../Relations/Relation.lean) · [Assembly.Reduction](../Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>core</code>](Kernel.lean#L97) | [Relations/Defs](../Relations/Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>core_true_of_accumulationSpecialization</code>](Lemmas.lean#L177) | [Relations/Defs](../Relations/Defs.lean) |
| [RamanujanDerivatives.lean](RamanujanDerivatives.lean) | [<code>row</code>](RamanujanDerivatives.lean#L35) | [<code>acc_holds</code>](RamanujanDerivatives.lean#L107) | [Kernel](Kernel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 6 | [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) → [Differential/Lemmas](Lemmas.lean) |
| Relations | 3 | [Relations/Defs](../Relations/Defs.lean) → [Differential/Lemmas](Lemmas.lean) |
| Complexity | 1 | [Complexity/Basic](../Complexity/Basic.lean) → [Differential/Lemmas](Lemmas.lean) |
| Germs | 1 | [Germs/Germ](../Germs/Germ.lean) → [Differential/RamanujanDerivatives](RamanujanDerivatives.lean) |
| ModularCurves | 1 | [JInvariant/Surjectivity](../../ModularCurves/JInvariant/Surjectivity.lean) → [Differential/RamanujanDerivatives](RamanujanDerivatives.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Differential/Lemmas](Lemmas.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
