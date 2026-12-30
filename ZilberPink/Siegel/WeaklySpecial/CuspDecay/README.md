# Cusp Decay

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.CuspDecay</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [HolomorphyOnLines](HolomorphyOnLines.lean), imported by [Siegel/WeaklySpecial/CuspDecay](../CuspDecay.lean). Follow that import in reverse to see the surrounding argument.

[CuspDecay/HolomorphyOnLines](HolomorphyOnLines.lean) → [WeaklySpecial/CuspDecay](../CuspDecay.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `add_mem_siegel_iff`

In this directory, [CuspDecay.ThetaCuspTransport](ThetaCuspTransport.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Pt} \thinspace g )$

- $\lbrace B : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{Z} \rbrace$

- $( \mathsf{hB} : B . \mathsf{IsSymm} )$

The conclusion is

$$
\sigma + B . \mathsf{map} \thinspace ( \mathsf{Int} . \mathsf{cast} : \mathbb{Z} \to \mathbb{C} ) \in \mathsf{siegel} \thinspace g \leftrightarrow \sigma \in \mathsf{siegel} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_mem_siegel_iff
    (σ : Pt g)
    {B : Matrix (Fin g) (Fin g) ℤ}
    (hB : B.IsSymm) :
    σ + B.map (Int.cast : ℤ → ℂ) ∈ siegel g ↔ σ ∈ siegel g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiegelMethodStatements"]
    m1["ThetaCuspTransport"]
    m2["CuspDecay"]
    m3["Orbits"]
    m4["UniquenessSets"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Siegel.SiegelMethodStatements](../../SiegelMethodStatements.lean) · [CuspDecay.ThetaCuspTransport](ThetaCuspTransport.lean) · [WeaklySpecial.CuspDecay](../CuspDecay.lean) · [Hecke.Orbits](../../../../AnabelianGeometry/TeichmullerForms/Hecke/Orbits.lean) · [WeaklySpecial.UniquenessSets](../UniquenessSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphyOnLines.lean](HolomorphyOnLines.lean) | — | [<code>holomorphicOnSiegel_pow</code>](HolomorphyOnLines.lean#L72) | [Siegel/SiegelMethodStatements](../../SiegelMethodStatements.lean) |
| [PhragmenLindelofHalfPlane.lean](PhragmenLindelofHalfPlane.lean) | — | [<code>norm_le_at_zero</code>](PhragmenLindelofHalfPlane.lean#L10) | [Siegel/SiegelMethodStatements](../../SiegelMethodStatements.lean) |
| [ThetaCuspTransport.lean](ThetaCuspTransport.lean) | — | [<code>translate</code>](ThetaCuspTransport.lean#L64) | [Siegel/SiegelMethodStatements](../../SiegelMethodStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelMethodStatements.lean | 3 | [Siegel/SiegelMethodStatements](../../SiegelMethodStatements.lean) → [CuspDecay/HolomorphyOnLines](HolomorphyOnLines.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspDecay.lean | 3 | [CuspDecay/HolomorphyOnLines](HolomorphyOnLines.lean) → [WeaklySpecial/CuspDecay](../CuspDecay.lean) |
