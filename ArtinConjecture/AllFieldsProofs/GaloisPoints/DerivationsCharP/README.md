# Derivations Char P

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.DerivationsCharP</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 710 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/DimensionByDerivations](../../../AllFields/GaloisPoints/DimensionByDerivations.lean). Follow that import in reverse to see the surrounding argument.

[DerivationsCharP/Main](Main.lean) → [GaloisPoints/DimensionByDerivations](../../../AllFields/GaloisPoints/DimensionByDerivations.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `der_mono`

In this directory, [DerivationsCharP.Derivations](Derivations.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s^{\prime} : \mathsf{Set} \thinspace R \rbrace$

- $( h : s \subseteq s^{\prime} )$

The conclusion is

$$
\mathsf{Der} \thinspace f \thinspace s^{\prime} \le \mathsf{Der} \thinspace f \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem der_mono
    {s' : Set R}
    (h : s ⊆ s') :
    Der f s' ≤ Der f s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZariskiTangent"]
    m1["Derivations"]
    m2["CohenStructure"]
    m3["PDegree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisPoints.ZariskiTangent](../../../AllFields/GaloisPoints/ZariskiTangent.lean) · [DerivationsCharP.Derivations](Derivations.lean) · [CompleteLocalRings.CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) · [DerivationsCharP.PDegree](PDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivations.lean](Derivations.lean) | [<code>dualHom</code>](Derivations.lean#L36) | [<code>openOn_of_gen</code>](Derivations.lean#L168) | [CompleteLocalRings/CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) |
| [PDegree.lean](PDegree.lean) | [<code>deg</code>](PDegree.lean#L9) | [<code>deg_frobenius_series</code>](PDegree.lean#L180) | [Derivations](Derivations.lean) |
| [Main.lean](Main.lean) | — | [<code>dim_quot_le_add</code>](Main.lean#L179) | [PDegree](PDegree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [DerivationsCharP/Main](Main.lean) |
| AllFields | 1 | [GaloisPoints/ZariskiTangent](../../../AllFields/GaloisPoints/ZariskiTangent.lean) → [DerivationsCharP/Derivations](Derivations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DerivationsCharP/Main](Main.lean) → [GaloisPoints/DimensionByDerivations](../../../AllFields/GaloisPoints/DimensionByDerivations.lean) |
