# Moduli Spaces

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ModuliSpaces</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 885 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 def, 39 theorem, 14 lemma.

## Reading path

One exit from this directory is [ModularCovering/Main](ModularCovering/Main.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[ModularCovering/Main](ModularCovering/Main.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_int_eq_ep`

In this subtree, [ModularCovering.Defs](ModularCovering/Defs.lean#L34) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fin} \thinspace 3 )$

The conclusion is

$$
\forall c , \exists e : \mathbb{Z} , \mathsf{ep} \thinspace k \thinspace c = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_int_eq_ep
    (k : Fin 3) :
    ∀ c, ∃ e : ℤ, ep k c = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainStatements"]
    m1["Defs"]
    m2["Fibre"]
    m3["Surjective"]
    m4["CoveringPart04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Uniformization.MainStatements](../EllipticCurves/Uniformization/MainStatements.lean) · [ModularCovering.Defs](ModularCovering/Defs.lean) · [ModularCovering.Fibre](ModularCovering/Fibre.lean) · [ModularCovering.Surjective](ModularCovering/Surjective.lean) · [ModularCovering.CoveringPart04](ModularCovering/CoveringPart04.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ModularCovering](ModularCovering/README.md) | 10 | [<code>rc</code>](ModularCovering/Main.lean#L10) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [Uniformization/MainStatements](../EllipticCurves/Uniformization/MainStatements.lean) → [ModularCovering/Connected](ModularCovering/Connected.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [ModularCovering/Defs](ModularCovering/Defs.lean) → [RationalDeckGroup/Part03](../FundamentalGroups/RationalDeckGroup/Part03.lean) |
| Assembly | 1 | [ModularCovering/Main](ModularCovering/Main.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| EllipticCurves | 1 | [ModularCovering/CoveringPart03](ModularCovering/CoveringPart03.lean) → [Uniformization/Part06](../EllipticCurves/Uniformization/Part06.lean) |
