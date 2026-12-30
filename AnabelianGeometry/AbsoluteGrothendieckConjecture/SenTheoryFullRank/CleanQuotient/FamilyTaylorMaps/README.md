# Family Taylor Maps

[Project guide](../../../../../README.md) · [Up to CleanQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.CleanQuotient.FamilyTaylorMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 35 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SenTheoryFullRank/CleanQuotient/FormalExponential](../FormalExponential.lean). Follow that import in reverse to see the surrounding argument.

[FamilyTaylorMaps/Defs](Defs.lean) → [CleanQuotient/FormalExponential](../FormalExponential.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_unif`

In a related module on the import path, [TateAlgebras.Evaluation](../TateAlgebras/Evaluation.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Fin} \thinspace h \to \mathbb{R} )$

- $( \mathsf{ht} : \forall i , t \thinspace i \lt 1 )$

- $( r_{0} : \mathbb{R} )$

$$
( \mathsf{hr}_{0} : r_{0} \lt 1 )
$$

The conclusion is

$$
\exists s : \mathbb{R} , r_{0} \le s \land s \lt 1 \land \forall i , t \thinspace i \le s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_unif
    (t : Fin h → ℝ)
    (ht : ∀ i, t i < 1)
    (r₀ : ℝ)
    (hr₀ : r₀ < 1) :
    ∃ s : ℝ, r₀ ≤ s ∧ s < 1 ∧ ∀ i, t i ≤ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["Defs"]
    m2["FamilyRing"]
    m3["FormalExponential"]
    m4["MemLp"]
    m5["TaylorSeries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[TateAlgebras.Evaluation](../TateAlgebras/Evaluation.lean) · [FamilyTaylorMaps.Defs](Defs.lean) · [TateAlgebras.FamilyRing](../TateAlgebras/FamilyRing.lean) · [CleanQuotient.FormalExponential](../FormalExponential.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [TorsionCoset.TaylorSeries](../TorsionCoset/TaylorSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>formalExp</code>](Defs.lean#L12) | — | [TateAlgebras/Evaluation](../TateAlgebras/Evaluation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateAlgebras | 2 | [TateAlgebras/Evaluation](../TateAlgebras/Evaluation.lean) → [FamilyTaylorMaps/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalExponential.lean | 1 | [FamilyTaylorMaps/Defs](Defs.lean) → [CleanQuotient/FormalExponential](../FormalExponential.lean) |
