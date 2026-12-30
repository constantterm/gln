# Computability

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Computability</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 3 local files, 3 Lean files including subdirectories, 624 lines.

Source headings in this subtree · 1 def, 97 theorem.

## Reading path

One exit from this directory is [ComputablePredicates](ComputablePredicates.lean), imported by [EffectiveTheta/Equations/Main](../../AbelianVarieties/EffectiveTheta/Equations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Computability/ComputablePredicates](ComputablePredicates.lean) → [Equations/Main](../../AbelianVarieties/EffectiveTheta/Equations/Main.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_ints_iff_natAbs_le`

In this directory, [Computability.PrimitiveRecursiveCubes](PrimitiveRecursiveCubes.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbb{N} \rbrace$

- $\lbrace z : \mathbb{Z} \rbrace$

The conclusion is

$$
z \in \mathsf{integerList} \thinspace b \leftrightarrow z . \mathsf{natAbs} \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ints_iff_natAbs_le
    {b : ℕ}
    {z : ℤ} :
    z ∈ integerList b ↔ z.natAbs ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimitiveRecursiveCubes"]
    m1["ComputablePredicates"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Computability.PrimitiveRecursiveCubes](PrimitiveRecursiveCubes.lean) · [Computability.ComputablePredicates](ComputablePredicates.lean) · [Equations.Main](../../AbelianVarieties/EffectiveTheta/Equations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveRecursiveCubes.lean](PrimitiveRecursiveCubes.lean) | [<code>integerList</code>](PrimitiveRecursiveCubes.lean#L127) | [<code>exists_cube</code>](PrimitiveRecursiveCubes.lean#L152) | <code>Mathlib</code> |
| [ComputablePredicates.lean](ComputablePredicates.lean) | — | [<code>pprime</code>](ComputablePredicates.lean#L268) | [PrimitiveRecursiveCubes](PrimitiveRecursiveCubes.lean) |
| [LogHeightIntegral.lean](LogHeightIntegral.lean) | — | [<code>integral</code>](LogHeightIntegral.lean#L134) | [ComputablePredicates](ComputablePredicates.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [Computability/ComputablePredicates](ComputablePredicates.lean) → [Equations/Main](../../AbelianVarieties/EffectiveTheta/Equations/Main.lean) |
