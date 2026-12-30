# Modular Covering

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ModuliSpaces.ModularCovering</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 885 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem, 14 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[ModularCovering/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_int_eq_ep`

In this directory, [ModularCovering.Defs](Defs.lean#L34) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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

[Uniformization.MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) · [ModularCovering.Defs](Defs.lean) · [ModularCovering.Fibre](Fibre.lean) · [ModularCovering.Surjective](Surjective.lean) · [ModularCovering.CoveringPart04](CoveringPart04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Connected.lean](Connected.lean) | — | [<code>rc_conn</code>](Connected.lean#L79) | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) |
| [CoveringPart02.lean](CoveringPart02.lean) | — | [<code>eventually_exists_pillowcase_eq</code>](CoveringPart02.lean#L97) | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>tup</code>](Defs.lean#L8) | [<code>continuous_tup</code>](Defs.lean#L91) | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) |
| [CoveringPart03.lean](CoveringPart03.lean) | — | [<code>exists_continuous_deck_of_isDeckRelated</code>](CoveringPart03.lean#L160) | [CoveringPart02](CoveringPart02.lean) |
| [CoveringPart04.lean](CoveringPart04.lean) | — | [<code>isOpenMap_Wc</code>](CoveringPart04.lean#L29) | [Defs](Defs.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>rc_fib</code>](Fibre.lean#L96) | [Defs](Defs.lean) |
| [Surjective.lean](Surjective.lean) | — | [<code>rc_surj</code>](Surjective.lean#L53) | [Defs](Defs.lean) |
| [CoveringPart05.lean](CoveringPart05.lean) | — | [<code>isCoveringMap_Wc_of_fibres</code>](CoveringPart05.lean#L9) | [CoveringPart04](CoveringPart04.lean) |
| [CoveringPart01.lean](CoveringPart01.lean) | — | [<code>rc_cov</code>](CoveringPart01.lean#L11) | [CoveringPart05](CoveringPart05.lean) |
| [Main.lean](Main.lean) | — | [<code>rc</code>](Main.lean#L10) | [CoveringPart01](CoveringPart01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) → [ModularCovering/Connected](Connected.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [ModularCovering/Defs](Defs.lean) → [RationalDeckGroup/Part03](../../FundamentalGroups/RationalDeckGroup/Part03.lean) |
| Assembly | 1 | [ModularCovering/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| EllipticCurves | 1 | [ModularCovering/CoveringPart03](CoveringPart03.lean) → [Uniformization/Part06](../../EllipticCurves/Uniformization/Part06.lean) |
