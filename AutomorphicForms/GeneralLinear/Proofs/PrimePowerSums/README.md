# Prime Power Sums

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PrimePowerSums</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 114 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 theorem, 3 lemma.

## Reading path

One exit from this directory is [Divergence](Divergence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerSums/Divergence](Divergence.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bound`

In this directory, [PrimePowerSums.UniformBound](UniformBound.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q \thinspace \tau \thinspace a : \mathbb{R} )$

- $( n \thinspace j : \mathbb{N} )$

- $( \mathsf{hQ} : 2 \le Q )$

- $( h \tau : 0 \lt \tau )$

- $( \mathsf{ha} : a \le n \cdot \tau )$

- $( \mathsf{hj} : n \le j )$

The conclusion is

$$
( Q^{j} )^{( - \tau )} \le Q^{( - a )} \cdot ( 2^{( n \cdot \tau )} \cdot ( 2^{( - \tau )} )^{j} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma bound
    (Q τ a : ℝ)
    (n j : ℕ)
    (hQ : 2 ≤ Q)
    (hτ : 0 < τ)
    (ha : a ≤ n * τ)
    (hj : n ≤ j) :
    (Q ^ j) ^ (-τ) ≤ Q ^ (-a) * (2 ^ (n * τ) * (2 ^ (-τ)) ^ j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["UniformBound"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Divergence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PrimePowerSums.Statement](../../PrimePowerSums/Statement.lean) · [PrimePowerSums.UniformBound](UniformBound.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [PrimePowerSums.Divergence](Divergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divergence.lean](Divergence.lean) | — | [<code>main</code>](Divergence.lean#L10) | [PrimePowerSums/Statement](../../PrimePowerSums/Statement.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>main</code>](UniformBound.lean#L63) | [PrimePowerSums/Statement](../../PrimePowerSums/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimePowerSums | 2 | [PrimePowerSums/Statement](../../PrimePowerSums/Statement.lean) → [PrimePowerSums/Divergence](Divergence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [PrimePowerSums/Divergence](Divergence.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
