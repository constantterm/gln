# Tori

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.Tori</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 5 local files, 5 Lean files including subdirectories, 986 lines.

Source headings in this subtree · 126 def, 4 abbrev, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ModularEffective/Relations/Defs](../ModularEffective/Relations/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Tori/Lemmas](Lemmas.lean) → [Relations/Defs](../ModularEffective/Relations/Defs.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mon_zero`

In this directory, [Tori.Statement](Statement.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( x : \mathsf{Fin} \thinspace n \to F )$

The conclusion is

$$
\mathsf{mon} \thinspace 0 \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mon_zero
    {F : Type}
    [Field F]
    {n : ℕ}
    (x : Fin n → F) :
    mon 0 x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Modular.Statement"]
    m1["Tori.Statement"]
    m2["IsogenyEstimate.<br/>Statement"]
    m3["ModularCurves.Statement"]
    m4["Lemmas"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Modular.Statement](../Modular/Statement.lean) · [Tori.Statement](Statement.lean) · [IsogenyEstimate.Statement](../../AbelianVarieties/IsogenyEstimate/Statement.lean) · [ModularCurves.Statement](../ModularCurves/Statement.lean) · [Tori.Lemmas](Lemmas.lean) · [Tori.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>projectiveRadicalNorm</code>](Statement.lean#L16) | [<code>mon_zero</code>](Statement.lean#L90) | [Modular/Statement](../Modular/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>mn</code>](Defs.lean#L16) | [<code>zilberPink_tori_of_implications</code>](Defs.lean#L461) | [Statement](Statement.lean) |
| [Extension.lean](Extension.lean) | — | [<code>derivationExtension_holds</code>](Extension.lean#L10) | [Defs](Defs.lean) |
| [Spec.lean](Spec.lean) | — | [<code>secondTransferImplication_holds</code>](Spec.lean#L96) | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>B4_holds</code>](Lemmas.lean#L221) | [Defs](Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 4 | [AxSchanuel/Rank](../Modular/AxSchanuel/Rank.lean) → [Tori/Lemmas](Lemmas.lean) |
| AbelianVarieties | 2 | [GeneralLemmas/Statements](../../AbelianVarieties/IsogenyEstimate/GeneralLemmas/Statements.lean) → [Tori/Defs](Defs.lean) |
| ModularCurves | 1 | [ModularCurves/Statement](../ModularCurves/Statement.lean) → [Tori/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 6 | [Tori/Extension](Extension.lean) → [Relations/Defs](../ModularEffective/Relations/Defs.lean) |
| ModularTori | 2 | [Tori/Defs](Defs.lean) → [ModularTori/Defs](../ModularTori/Defs.lean) |
| EllipticPowers | 1 | [Tori/Lemmas](Lemmas.lean) → [EllipticPowers/TranscendenceDegreeRank](../EllipticPowers/TranscendenceDegreeRank.lean) |
