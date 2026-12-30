# Class Converse Theorem

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.ClassConverseTheorem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,714 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 98 theorem.

## Reading path

One exit from this directory is [CommonSubquotient](CommonSubquotient.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[ClassConverseTheorem/CommonSubquotient](CommonSubquotient.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Pkg.mem`

In this directory, [ClassConverseTheorem.SegmentMultiplicativity](SegmentMultiplicativity.lean#L454) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Pkg} \thinspace \psi \thinspace D \thinspace n )$

- $( i )$

The conclusion is

$$
\exists a \in D , \exists q \in p . \mathsf{Ms} \thinspace a , p . c \thinspace i = \mathsf{cv2} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Pkg.mem
    (p : Pkg ψ D n)
    (i) :
    ∃ a ∈ D, ∃ q ∈ p.Ms a, p.c i = cv2 q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonSubquotient"]
    m1["SegmentMultiplicativity"]
    m2["ClassConverse<br/>Theorem.Statement"]
    m3["Segments"]
    m4["LocalPadding"]
    m5["Ramanujan.Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClassConverseTheorem.CommonSubquotient](CommonSubquotient.lean) · [ClassConverseTheorem.SegmentMultiplicativity](SegmentMultiplicativity.lean) · [ClassConverseTheorem.Statement](Statement.lean) · [IwahoriSegments.Segments](../../PadicGroups/IwahoriSegments/Segments.lean) · [ClassConverseTheorem.LocalPadding](LocalPadding.lean) · [Ramanujan.Statement](../../AutomorphicForms/Ramanujan/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonSubquotient.lean](CommonSubquotient.lean) | [<code>cen</code>](CommonSubquotient.lean#L79) | [<code>exists_unlinked_segments_abs_centre_lt_half</code>](CommonSubquotient.lean#L471) | [GammaFactors/Main](../GammaFactors/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>paddingConverseDatum</code>](Statement.lean#L8) | — | [GammaFactors/Main](../GammaFactors/Main.lean) |
| [SegmentMultiplicativity.lean](SegmentMultiplicativity.lean) | [<code>DatumSegmentClasses</code>](SegmentMultiplicativity.lean#L126) | [<code>nice_add_converseDatum</code>](SegmentMultiplicativity.lean#L661) | [Statement](Statement.lean) |
| [LocalPadding.lean](LocalPadding.lean) | [<code>paddedConverseDatum</code>](LocalPadding.lean#L137) | [<code>concl_of</code>](LocalPadding.lean#L412) | [SegmentMultiplicativity](SegmentMultiplicativity.lean) |
| [Main.lean](Main.lean) | — | [<code>classConverseTheorem_of_rankinSelberg</code>](Main.lean#L35) | [LocalPadding](LocalPadding.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [IwahoriSegments/Segments](../../PadicGroups/IwahoriSegments/Segments.lean) → [ClassConverseTheorem/SegmentMultiplicativity](SegmentMultiplicativity.lean) |
| GammaFactors | 2 | [GammaFactors/Main](../GammaFactors/Main.lean) → [ClassConverseTheorem/CommonSubquotient](CommonSubquotient.lean) |
| Statements | 2 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [ClassConverseTheorem/CommonSubquotient](CommonSubquotient.lean) |
| AutomorphicForms | 1 | [CyclicBaseChange/BoundedExponents](../../AutomorphicForms/CyclicBaseChange/BoundedExponents.lean) → [ClassConverseTheorem/LocalPadding](LocalPadding.lean) |
| HeckeAlgebras | 1 | [SphericalRepresentations/CasselmanShalika](../../HeckeAlgebras/SphericalRepresentations/CasselmanShalika.lean) → [ClassConverseTheorem/CommonSubquotient](CommonSubquotient.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ClassConverseTheorem/CommonSubquotient](CommonSubquotient.lean) → [Ramanujan/Statement](../../AutomorphicForms/Ramanujan/Statement.lean) |
| Assembly | 2 | [ClassConverseTheorem/Main](Main.lean) → [BaseChangeAndInduction/CMFields](../../Assembly/BaseChangeAndInduction/CMFields.lean) |
| RankinSelbergData | 2 | [ClassConverseTheorem/CommonSubquotient](CommonSubquotient.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../RankinSelbergData/NonvanishingRightOfHalf.lean) |
| ArtinConjecture | 1 | [ClassConverseTheorem/CommonSubquotient](CommonSubquotient.lean) → [TorusSupport/CharacterExponents](../../../../ArtinConjecture/GaloisFields/PadicGroups/TorusSupport/CharacterExponents.lean) |
| LandauSiegelZeros | 1 | [ClassConverseTheorem/LocalPadding](LocalPadding.lean) → [LandauSiegelZeros/GammaFactorShape](../LandauSiegelZeros/GammaFactorShape.lean) |
