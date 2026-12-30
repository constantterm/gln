# Ideal

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Ideal</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 628 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ideal/Main](Main.lean) → [Cover/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg`

In this directory, [Ideal.Sheaf](Sheaf.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \le \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg :
    0 ≤ η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonLeftFactor"]
    m1["Sheaf"]
    m2["Basic"]
    m3["Operations"]
    m4["Product"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ideal.CommonLeftFactor](CommonLeftFactor.lean) · [Ideal.Sheaf](Sheaf.lean) · [Divisor.Basic](../Divisor/Basic.lean) · [WeakCurve.Operations](../WeakCurve/Operations.lean) · [Ideal.Product](Product.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonLeftFactor.lean](CommonLeftFactor.lean) | [<code>names</code>](CommonLeftFactor.lean#L14) | [<code>exists_equal_copies</code>](CommonLeftFactor.lean#L71) | [Subquotient/Span](../../Ground/Subquotient/Span.lean) |
| [Defs.lean](Defs.lean) | [<code>outside</code>](Defs.lean#L15) | — | [FarFibre/Defs](../FarFibre/Defs.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>IsSheaf</code>](Sheaf.lean#L45) | [<code>exists_divisor_of_slopesGE</code>](Sheaf.lean#L127) | [CommonLeftFactor](CommonLeftFactor.lean) |
| [UnevenSubspaces.lean](UnevenSubspaces.lean) | — | [<code>HasWeakCurve.exists_unevenSubspaces</code>](UnevenSubspaces.lean#L16) | [Defs](Defs.lean) |
| [Product.lean](Product.lean) | [<code>HasRoom</code>](Product.lean#L74) | [<code>HasRoom.eventually_exists_sheaf</code>](Product.lean#L85) | [Sheaf](Sheaf.lean) |
| [FreeDivisor.lean](FreeDivisor.lean) | — | [<code>exists_hasRoom</code>](FreeDivisor.lean#L121) | [Product](Product.lean) |
| [Main.lean](Main.lean) | — | [<code>HasWeakCurve.exists_freeBumps</code>](Main.lean#L76) | [FreeDivisor](FreeDivisor.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarFibre | 2 | [FarFibre/RiemannRoch](../FarFibre/RiemannRoch.lean) → [Ideal/FreeDivisor](FreeDivisor.lean) |
| Ground | 2 | [Slope/Tensor](../../Ground/Slope/Tensor.lean) → [Ideal/Sheaf](Sheaf.lean) |
| Product | 2 | [Product/FreeDivisors](../Product/FreeDivisors.lean) → [Ideal/FreeDivisor](FreeDivisor.lean) |
| WeakCurve | 2 | [WeakCurve/BaseDivisors](../WeakCurve/BaseDivisors.lean) → [Ideal/FreeDivisor](FreeDivisor.lean) |
| Defect | 1 | [Defect/Ideal](../Defect/Ideal.lean) → [Ideal/Sheaf](Sheaf.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ideal/Main](Main.lean) → [Cover/Main](../Main.lean) |
| Sections | 1 | [Ideal/Defs](Defs.lean) → [Sections/Divisors](../Sections/Divisors.lean) |
