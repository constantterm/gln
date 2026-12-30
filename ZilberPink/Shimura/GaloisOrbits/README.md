# Galois Orbits

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.GaloisOrbits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 379 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 87 def, 3 structure, 12 theorem.

## Reading path

One exit from this directory is [RationalSubspaceSize](RationalSubspaceSize.lean), imported by [ShimuraEffective/GaloisOrbits/RationalSubspaceSize](../../ShimuraEffective/GaloisOrbits/RationalSubspaceSize.lean). Follow that import in reverse to see the surrounding argument.

[GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) → [GaloisOrbits/RationalSubspaceSize](../../ShimuraEffective/GaloisOrbits/RationalSubspaceSize.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pb`

In this directory, [GaloisOrbits.RationalSubspaceSize](RationalSubspaceSize.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Polynomial} \thinspace \mathbb{N} )$

The conclusion is

$$
\exists c , \forall x , p . \mathsf{eval} \thinspace x \le ( x + 2 )^{c}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pb
    (p : Polynomial ℕ) :
    ∃ c, ∀ x, p.eval x ≤ (x + 2) ^ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Shimura.GaloisOrbits.<br/>RationalSubspaceSize"]
    m2["RationalMatrixSpaces"]
    m3["RationalSubspaceSpans"]
    m4["ShimuraEffective.Galois<br/>Orbits.RationalSubspaceSize"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaloisOrbits.Statements](Statements.lean) · [GaloisOrbits.RationalSubspaceSize](RationalSubspaceSize.lean) · [MumfordTateComplexity.RationalMatrixSpaces](../../MumfordTateComplexity/RationalMatrixSpaces.lean) · [HermitianDomains.RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) · [GaloisOrbits.RationalSubspaceSize](../../ShimuraEffective/GaloisOrbits/RationalSubspaceSize.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Mks</code>](Statements.lean#L15) | — | [Transport/Iface](../Transport/Iface.lean) |
| [RationalSubspaceSize.lean](RationalSubspaceSize.lean) | [<code>Cut</code>](RationalSubspaceSize.lean#L41) | [<code>sm</code>](RationalSubspaceSize.lean#L120) | [Statements](Statements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTateComplexity | 2 | [MumfordTateComplexity/RationalMatrixSpaces](../../MumfordTateComplexity/RationalMatrixSpaces.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| Finiteness | 1 | [Finiteness/Main](../Finiteness/Main.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| HermitianDomains | 1 | [HermitianDomains/RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| Siegel | 1 | [Siegel/AlgebraicityStatements](../../Siegel/AlgebraicityStatements.lean) → [GaloisOrbits/Statements](Statements.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Algebraicity](../SpecialSubdomains/Algebraicity.lean) → [GaloisOrbits/Statements](Statements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShimuraEffective | 2 | [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) → [GaloisOrbits/RationalSubspaceSize](../../ShimuraEffective/GaloisOrbits/RationalSubspaceSize.lean) |
