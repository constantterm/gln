# Tsen

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.Tsen</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean). Follow that import in reverse to see the surrounding argument.

[Tsen/Main](Main.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `P_aeval`

In this directory, [Tsen.DegreeFiltration](DegreeFiltration.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : M )$

- $( n : \mathbb{N} )$

- $( q : \mathsf{Polynomial} \thinspace k )$

- $( \mathsf{hq} : q . \mathsf{natDegree} \le n )$

Here $\mathbf{N1}$ denotes `powersSpanDegreeLe`.

The conclusion is

$$
\mathsf{Polynomial} . \mathsf{aeval} \thinspace T \thinspace q \in \mathbf{N1} \thinspace k \thinspace T \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem P_aeval
    (T : M)
    (n : ℕ)
    (q : Polynomial k)
    (hq : q.natDegree ≤ n) :
    Polynomial.aeval T q ∈ powersSpanDegreeLe k T n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement02"]
    m1["DegreeFiltration"]
    m2["Main"]
    m3["TsenUnderdetermined<br/>Systems"]
    m4["TsenAndLineGroup"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PuncturedLine.Statement02](../Statement02.lean) · [Tsen.DegreeFiltration](DegreeFiltration.lean) · [Tsen.Main](Main.lean) · [PuncturedLine.TsenUnderdeterminedSystems](../TsenUnderdeterminedSystems.lean) · [PuncturedLine.TsenAndLineGroup](../TsenAndLineGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeFiltration.lean](DegreeFiltration.lean) | [<code>powersSpanDegreeLe</code>](DegreeFiltration.lean#L7) | [<code>exists_finite_powersSpanDegreeLe_mul_le_finrank_le</code>](DegreeFiltration.lean#L44) | [PuncturedLine/Statement02](../Statement02.lean) |
| [FormsOnSubspaces.lean](FormsOnSubspaces.lean) | — | [<code>exists_common_zero_of_card_mul_finrank_lt</code>](FormsOnSubspaces.lean#L51) | [PuncturedLine/Statement02](../Statement02.lean) |
| [NormForms.lean](NormForms.lean) | — | [<code>cuspidalStabilizerNormalizes_of_tsenTheorem</code>](NormForms.lean#L27) | [PuncturedLine/Statement02](../Statement02.lean) |
| [Main.lean](Main.lean) | — | [<code>tsenTheorem_of_existsNontrivialSolution</code>](Main.lean#L81) | [FormsOnSubspaces](FormsOnSubspaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement02.lean | 3 | [PuncturedLine/Statement02](../Statement02.lean) → [Tsen/NormForms](NormForms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TsenAndLineGroup.lean | 2 | [Tsen/Main](Main.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) |
