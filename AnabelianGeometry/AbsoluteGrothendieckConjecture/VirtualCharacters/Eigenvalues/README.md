# Eigenvalues

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.Eigenvalues</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 279 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [InverseConjugate](InverseConjugate.lean), imported by [AbsoluteGrothendieckConjecture/VirtualCharacters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/InverseConjugate](InverseConjugate.lean) → [VirtualCharacters/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_root`

In this directory, [Eigenvalues.TracePowers](TracePowers.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \mathbb{N} \rbrace$

- $( \mathsf{he} : 0 \lt e )$

- $\lbrace w : \mathbb{C} \rbrace$

- $( \mathsf{hw} : w^{e} = 1 )$

The conclusion is

$$
\mathsf{conj} \thinspace w = w^{( e - 1 )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_root
    {e : ℕ}
    (he : 0 < e)
    {w : ℂ}
    (hw : w ^ e = 1) :
    conj w = w ^ (e - 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Diagonalisable"]
    m1["TracePowers"]
    m2["InverseConjugate"]
    m3["TraceBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Eigenvalues.Diagonalisable](Diagonalisable.lean) · [Eigenvalues.TracePowers](TracePowers.lean) · [Eigenvalues.InverseConjugate](InverseConjugate.lean) · [Eigenvalues.TraceBound](TraceBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonalisable.lean](Diagonalisable.lean) | — | [<code>diag_main</code>](Diagonalisable.lean#L8) | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) |
| [TracePowers.lean](TracePowers.lean) | — | [<code>conj_root</code>](TracePowers.lean#L28) | [Diagonalisable](Diagonalisable.lean) |
| [InverseConjugate.lean](InverseConjugate.lean) | — | [<code>conj_main</code>](InverseConjugate.lean#L8) | [TracePowers](TracePowers.lean) |
| [TraceBound.lean](TraceBound.lean) | — | [<code>finite_order_traceBound_holds</code>](TraceBound.lean#L8) | [TracePowers](TracePowers.lean) |
| [CentralElement.lean](CentralElement.lean) | — | [<code>central_trace</code>](CentralElement.lean#L36) | [InverseConjugate](InverseConjugate.lean) |
| [DegreeDividesOrder.lean](DegreeDividesOrder.lean) | — | [<code>deg_of</code>](DegreeDividesOrder.lean#L42) | [CentralElement](CentralElement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDefs.lean | 1 | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) → [Eigenvalues/Diagonalisable](Diagonalisable.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Eigenvalues/DegreeDividesOrder](DegreeDividesOrder.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Eigenvalues/DegreeDividesOrder](DegreeDividesOrder.lean) → [VirtualCharacters/Main](../Main.lean) |
