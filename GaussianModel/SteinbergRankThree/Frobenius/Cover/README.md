# Cover

[Project guide](../../../../README.md) · [Up to Frobenius](../README.md)

<code>GaussianModel.SteinbergRankThree.Frobenius.Cover</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 7 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Place/Primes/Main](../../GaussPoints/Place/Primes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Defs](Defs.lean) → [Primes/Main](../../GaussPoints/Place/Primes/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Prime.pnorm_eq`

In this directory, [Cover.Main](Main.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Prime} \thinspace W )$

The conclusion is

$$
\mathsf{pnorm} \thinspace x . v = x . p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Prime.pnorm_eq
    (x : Prime W) :
    pnorm x.v = x.p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Cover.Main"]
    m2["Basic"]
    m3["Congruence"]
    m4["Frobenius.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cover.Defs](Defs.lean) · [Cover.Main](Main.lean) · [CompactLieGroups.Basic](../../../Foundations/CompactLieGroups/Basic.lean) · [Automorphic.Congruence](../../Automorphic/Congruence.lean) · [Frobenius.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Exhausts</code>](Defs.lean#L11) | — | [Frobenius/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>bar</code>](Main.lean#L29) | [<code>congruenceIn</code>](Main.lean#L83) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 1 | [Eigenforms/Twist](../../ArithmeticGroup/Eigenforms/Twist.lean) → [Cover/Main](Main.lean) |
| Automorphic | 1 | [Automorphic/Congruence](../../Automorphic/Congruence.lean) → [Cover/Main](Main.lean) |
| ConstantExtension | 1 | [ConstantExtension/ArtinMap](../../ConstantExtension/ArtinMap.lean) → [Cover/Main](Main.lean) |
| Defs.lean | 1 | [Frobenius/Defs](../Defs.lean) → [Cover/Defs](Defs.lean) |
| Foundations | 1 | [CompactLieGroups/Basic](../../../Foundations/CompactLieGroups/Basic.lean) → [Cover/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [Cover/Defs](Defs.lean) → [Primes/Main](../../GaussPoints/Place/Primes/Main.lean) |
| Main.lean | 1 | [Cover/Main](Main.lean) → [Frobenius/Main](../Main.lean) |
