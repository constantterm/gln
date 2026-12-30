# Equidistribution

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Equidistribution</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 621 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MonodromyGroup/Cover/Quotient](../Cover/Quotient.lean). Follow that import in reverse to see the surrounding argument.

[Equidistribution/Main](Main.lean) → [Cover/Quotient](../Cover/Quotient.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_below`

In this directory, [Equidistribution.ClosedSetBound](ClosedSetBound.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathbb{R} \rbrace$

- $( h : s \in \mathsf{Icc} \thinspace 0 \thinspace 1 )$

The conclusion is

$$
\mathsf{val} \thinspace ( G . \mathsf{uniform} . \mathsf{below} \thinspace s ) = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_below
    {s : ℝ}
    (h : s ∈ Icc 0 1) :
    val (G.uniform.below s) = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Means"]
    m1["ClosedSetBound"]
    m2["Semistable"]
    m3["ConstantSubspaces"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Equidistribution.Means](Means.lean) · [Equidistribution.ClosedSetBound](ClosedSetBound.lean) · [Equidistribution.Semistable](Semistable.lean) · [Subquotient.ConstantSubspaces](../../Ground/Subquotient/ConstantSubspaces.lean) · [Equidistribution.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Means.lean](Means.lean) | [<code>Low</code>](Means.lean#L33) | [<code>Low.tendsto_primeSum</code>](Means.lean#L120) | [Primes/Main](../../Primes/Main.lean) |
| [Semistable.lean](Semistable.lean) | [<code>IsCapacity</code>](Semistable.lean#L40) | [<code>val_inf_le</code>](Semistable.lean#L160) | [Cover/FunctionLattice](../Cover/FunctionLattice.lean) |
| [ClosedSetBound.lean](ClosedSetBound.lean) | — | [<code>low_of_isClosed</code>](ClosedSetBound.lean#L50) | [Semistable](Semistable.lean) |
| [Main.lean](Main.lean) | [<code>bias</code>](Main.lean#L22) | [<code>Frobenius.IsCover.equidistributed</code>](Main.lean#L141) | [ClosedSetBound](ClosedSetBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Barycentre | 1 | [Barycentre/Main](../Barycentre/Main.lean) → [Equidistribution/ClosedSetBound](ClosedSetBound.lean) |
| Cover | 1 | [Cover/FunctionLattice](../Cover/FunctionLattice.lean) → [Equidistribution/Semistable](Semistable.lean) |
| Family | 1 | [Family/Defs](../Family/Defs.lean) → [Equidistribution/Means](Means.lean) |
| Ground | 1 | [Subquotient/ConstantSubspaces](../../Ground/Subquotient/ConstantSubspaces.lean) → [Equidistribution/ClosedSetBound](ClosedSetBound.lean) |
| Primes | 1 | [Primes/Main](../../Primes/Main.lean) → [Equidistribution/Means](Means.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 1 | [Equidistribution/Main](Main.lean) → [Cover/LargePrimes](../../Character/Cover/LargePrimes.lean) |
| Cover | 1 | [Equidistribution/Main](Main.lean) → [Cover/Quotient](../Cover/Quotient.lean) |
| Galois | 1 | [Equidistribution/Main](Main.lean) → [Galois/Haar](../Galois/Haar.lean) |
| Main.lean | 1 | [Equidistribution/Main](Main.lean) → [MonodromyGroup/Main](../Main.lean) |
