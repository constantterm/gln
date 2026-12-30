# Simulating Net

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.SimulatingNet</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 605 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 20 def, 11 abbrev, 1 theorem, 38 lemma.

## Reading path

One exit from this directory is [Control](Control.lean), imported by [DiagonalArgument/Diagonalization/SimulatingNet](../SimulatingNet.lean). Follow that import in reverse to see the surrounding argument.

[SimulatingNet/Control](Control.lean) → [Diagonalization/SimulatingNet](../SimulatingNet.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `advice_le`

In this directory, [SimulatingNet.Form](Form.lean#L162) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace W \thinspace T : \mathbb{N} \rbrace$

- $( \mathsf{h5} : 10^{8} \le T )$

- $( \mathsf{h7} : ( A + ( c + 1 ) \cdot ( W + 1 ) ) \cdot T^{5} \le x )$

The conclusion is

$$
T + ( 2 \cdot x \cdot T^{2} + \alpha ) \le 3 \cdot x \cdot T^{2} + \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma advice_le
    {A W T : ℕ}
    (h5 : 10 ^ 8 ≤ T)
    (h7 : (A + (c + 1) * (W + 1)) * T ^ 5 ≤ x) :
    T + (2 * x * T ^ 2 + α) ≤ 3 * x * T ^ 2 + α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Factors"]
    m1["Form"]
    m2["SimulatingNet"]
    m3["Conclusion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SimulatingNet.Factors](Factors.lean) · [SimulatingNet.Form](Form.lean) · [Diagonalization.SimulatingNet](../SimulatingNet.lean) · [Diagonalization.Conclusion](../Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factors.lean](Factors.lean) | [<code>GatheredWordBit</code>](Factors.lean#L28) | [<code>asg_rCell_eq</code>](Factors.lean#L101) | [Diagonalization/Defs](../Defs.lean) |
| [LocalControl.lean](LocalControl.lean) | [<code>NameInCopy</code>](LocalControl.lean#L27) | [<code>carries_itemRecord</code>](LocalControl.lean#L126) | [Diagonalization/Defs](../Defs.lean) |
| [Form.lean](Form.lean) | [<code>idx</code>](Form.lean#L20) | [<code>advice_le</code>](Form.lean#L162) | [Factors](Factors.lean) |
| [Control.lean](Control.lean) | [<code>Cy</code>](Control.lean#L35) | [<code>exists_coverNet_cell_control_aux</code>](Control.lean#L151) | [LocalControl](LocalControl.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Diagonalization/Defs](../Defs.lean) → [SimulatingNet/Factors](Factors.lean) |
| Nets | 2 | [Nets/Size](../../Nets/Size.lean) → [SimulatingNet/Factors](Factors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SimulatingNet.lean | 2 | [SimulatingNet/Control](Control.lean) → [Diagonalization/SimulatingNet](../SimulatingNet.lean) |
