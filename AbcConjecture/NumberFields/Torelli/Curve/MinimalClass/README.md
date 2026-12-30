# Minimal Class

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.MinimalClass</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,682 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 24 theorem, 42 lemma.

## Reading path

One exit from this directory is [AbelTheorem](AbelTheorem.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MinimalClass/AbelTheorem](AbelTheorem.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_div`

In this directory, [MinimalClass.CanonicalDivisors](CanonicalDivisors.lean#L26) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : c . \mathsf{MinimalIn} \thinspace K )$

- $\lbrace w : W \rbrace$

- $( \mathsf{hw} : w \in K )$

- $( \mathsf{h0} : w \ne 0 )$

The conclusion is

$$
\exists D , c . \mathsf{IsDiv} \thinspace 1 \thinspace ( c . \mathsf{form} \thinspace w ) \thinspace D \land 0 \le D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_div
    (hm : c.MinimalIn K)
    {w : W}
    (hw : w ∈ K)
    (h0 : w ≠ 0) :
    ∃ D, c.IsDiv 1 (c.form w) D ∧ 0 ≤ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["CanonicalDivisors"]
    m2["Curve.Main"]
    m3["Jacobian.Main"]
    m4["RiemannSurface"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Curve.Corollaries](../Corollaries.lean) · [MinimalClass.CanonicalDivisors](CanonicalDivisors.lean) · [Curve.Main](../Main.lean) · [Jacobian.Main](../../Jacobian/Main.lean) · [Prym.RiemannSurface](../../../../../AnabelianGeometry/TeichmullerForms/Prym/RiemannSurface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelTheorem.lean](AbelTheorem.lean) | — | [<code>abelTheoremLemmas_holds</code>](AbelTheorem.lean#L115) | [Curve/Corollaries](../Corollaries.lean) |
| [Albanese.lean](Albanese.lean) | — | [<code>albaneseLemmas_holds</code>](Albanese.lean#L96) | [Curve/Corollaries](../Corollaries.lean) |
| [CanonicalDivisors.lean](CanonicalDivisors.lean) | — | [<code>canonicalDivisorLemmas_holds</code>](CanonicalDivisors.lean#L211) | [Curve/Corollaries](../Corollaries.lean) |
| [ClassicalTheory.lean](ClassicalTheory.lean) | — | [<code>oneCurveLemmas_holds</code>](ClassicalTheory.lean#L162) | [Curve/Corollaries](../Corollaries.lean) |
| [Cycles.lean](Cycles.lean) | — | [<code>curveSplittingLemmas_holds</code>](Cycles.lean#L164) | [Curve/Corollaries](../Corollaries.lean) |
| [RiemannConstant.lean](RiemannConstant.lean) | — | [<code>allHolomorphicFormsLemmas_holds</code>](RiemannConstant.lean#L219) | [Curve/Corollaries](../Corollaries.lean) |
| [RiemannTorelli.lean](RiemannTorelli.lean) | — | [<code>riemannTorelliLemmas_holds</code>](RiemannTorelli.lean#L227) | [Curve/Corollaries](../Corollaries.lean) |
| [ThetaVanishing.lean](ThetaVanishing.lean) | — | [<code>riemannVanishingLemmas_holds</code>](ThetaVanishing.lean#L181) | [Curve/Corollaries](../Corollaries.lean) |
| [ThetaZeros.lean](ThetaZeros.lean) | — | [<code>riemannConstantLemmas_holds</code>](ThetaZeros.lean#L178) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 9 | [Curve/Corollaries](../Corollaries.lean) → [MinimalClass/AbelTheorem](AbelTheorem.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 9 | [MinimalClass/AbelTheorem](AbelTheorem.lean) → [Curve/Main](../Main.lean) |
