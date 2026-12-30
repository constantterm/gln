# Field Isomorphisms

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.FieldIsomorphisms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NonsplitLocalTheorem/Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean). Follow that import in reverse to see the surrounding argument.

[FieldIsomorphisms/Main](Main.lean) → [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_point_mem_iff_map_mem`

In a related module on the import path, [FieldIsomorphisms.Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FieldIsomorphisms/Main.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p \thinspace \varepsilon \thinspace S \thinspace \pi \thinspace b \thinspace x )$

- $( h \pi^{\prime} : \mathsf{Grp} \thinspace p \thinspace S^{\prime} \thinspace \pi^{\prime} )$

- $( \mathsf{hC}^{\prime} : \mathbf{N1} \thinspace p \thinspace \varepsilon^{\prime} \thinspace S^{\prime} \thinspace \pi^{\prime} \thinspace b^{\prime} \thinspace x^{\prime} )$

- $( \mathsf{hs} : \mathsf{Semi} \thinspace p \thinspace \sigma \thinspace \psi )$

- $( \mathsf{hI} : \mathbf{N2} . \mathsf{Ind} \thinspace \pi \thinspace \pi^{\prime} \thinspace \psi \thinspace \Psi \thinspace \varphi )$

- $( c : \mathsf{Fin} \thinspace n )$

- $( \mathsf{hx} : x \thinspace c \ne 1 )$

Here $\mathbf{N1}$ denotes `IsCuspGeneratorFamily`, $\mathbf{N2}$ denotes `ProPCurveIsomorphisms`.

The conclusion is

$$
\exists c^{\prime} : \mathsf{Fin} \thinspace n^{\prime} , \forall z : M , z \in ( b \thinspace c ) . 1 \leftrightarrow \psi \thinspace z \in ( b^{\prime} \thinspace c^{\prime} ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_point_mem_iff_map_mem
    (hC : IsCuspGeneratorFamily p ε S π b x)
    (hπ' : Grp p S' π')
    (hC' : IsCuspGeneratorFamily p ε' S' π' b' x')
    (hs : Semi p σ ψ)
    (hI : ProPCurveIsomorphisms.Ind π π' ψ Ψ φ)
    (c : Fin n)
    (hx : x c ≠ 1) :
    ∃ c' : Fin n', ∀ z : M, z ∈ (b c).1 ↔ ψ z ∈ (b' c').1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.FieldIsomorphisms.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.FieldIsomorphisms.Main"]
    m2["Statement"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Descent.OpenStabilisers"]
    m4["ClosureConjugation"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Descent.OpenStabilisers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[FieldIsomorphisms.Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FieldIsomorphisms/Main.lean) · [FieldIsomorphisms.Main](Main.lean) · [ProPIsomorphisms.Statement](../Statement.lean) · [Descent.OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) · [FieldIsomorphisms.ClosureConjugation](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FieldIsomorphisms/ClosureConjugation.lean) · [Descent.OpenStabilisers](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Descent/OpenStabilisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_mem_cyc_iff_map_mem_cyc_conj_atEveryPrime</code>](Main.lean#L22) | [FieldIsomorphisms/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FieldIsomorphisms/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FieldIsomorphisms/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/FieldIsomorphisms/Main.lean) → [FieldIsomorphisms/Main](Main.lean) |
| Statement.lean | 1 | [ProPIsomorphisms/Statement](../Statement.lean) → [FieldIsomorphisms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 1 | [FieldIsomorphisms/Main](Main.lean) → [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) |
