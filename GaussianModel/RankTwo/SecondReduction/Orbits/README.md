# Orbits

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits</code>

**Scope.** 4 local files, 110 Lean files including subdirectories, 12,671 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 188 def, 48 structure, 2 class, 1 inductive, 27 abbrev, 19 instance, 1,150 theorem.

## Reading path

One exit from this directory is [Galois/CountableParts](Galois/CountableParts.lean), imported by [LanglandsGroup/Models/Copies](../../../LanglandsGroup/Models/Copies.lean). Follow that import in reverse to see the surrounding argument.

[Galois/CountableParts](Galois/CountableParts.lean) → [Models/Copies](../../../LanglandsGroup/Models/Copies.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_swaps`

In this subtree, [Galois.CountableParts](Galois/CountableParts.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{IsPart} \thinspace F )$

- $( l : F \le \mathsf{old} \thinspace k )$

The conclusion is

$$
\exists N \le k , \mathsf{IsPart} \thinspace N \land N . \mathsf{Swaps} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_swaps
    (p : IsPart F)
    (l : F ≤ old k) :
    ∃ N ≤ k, IsPart N ∧ N.Swaps F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MergingSites"]
    m1["CountableParts"]
    m2["Subfield"]
    m3["Countable"]
    m4["ExtensionOfValuations"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Galois.MergingSites](Galois/MergingSites.lean) · [Galois.CountableParts](Galois/CountableParts.lean) · [RichFields.Subfield](../../../MaassForms/RichFields/Subfield.lean) · [Classes.Countable](../../../Foundations/Classes/Countable.lean) · [Galois.ExtensionOfValuations](Galois/ExtensionOfValuations.lean) · [Orbits.Statement](Statement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 17 | [<code>circle</code>](Cover/Torsion.lean#L133) |
| [Functions](Functions/README.md) | 14 | [<code>caps</code>](Functions/MaximumPrinciple.lean#L142) |
| [Galois](Galois/README.md) | 19 | [<code>exists_isPart_rich_le</code>](Galois/CountableParts.lean#L176) |
| [Jets](Jets/README.md) | 16 | [<code>rem_opers</code>](Jets/PolynomialOperators.lean#L93) |
| [LargePrime](LargePrime/README.md) | 40 | [<code>faithful</code>](LargePrime/RankModuloPrime.lean#L119) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdinaryPolynomials.lean](OrdinaryPolynomials.lean) | [<code>Ordinary</code>](OrdinaryPolynomials.lean#L13) | [<code>on_res_polys</code>](OrdinaryPolynomials.lean#L82) | [ValuedFields/Fibre](../../Foundations/ValuedFields/Fibre.lean) |
| [ProportionAndDegree.lean](ProportionAndDegree.lean) | — | [<code>Points.Far.Chart.nearly</code>](ProportionAndDegree.lean#L39) | [Cover/Bezout](Cover/Bezout.lean) |
| [Statement.lean](Statement.lean) | [<code>Polys.Ground</code>](Statement.lean#L30) | [<code>nearly</code>](Statement.lean#L85) | [Cover/Main](Cover/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Polys.Ground.exists_leaves</code>](Main.lean#L31) | [Galois/GenericLeaves](Galois/GenericLeaves.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Planes | 24 | [Matrices/Rank](../../Planes/Matrices/Rank.lean) → [LargePrime/RankModuloPrime](LargePrime/RankModuloPrime.lean) |
| Foundations | 19 | [Classes/Countable](../../../Foundations/Classes/Countable.lean) → [Galois/CountableParts](Galois/CountableParts.lean) |
| Points | 16 | [RandomPoints/Sequences](../../Points/RandomPoints/Sequences.lean) → [Orbits/Main](Main.lean) |
| MaassForms | 13 | [RichFields/Subfield](../../../MaassForms/RichFields/Subfield.lean) → [Galois/CountableParts](Galois/CountableParts.lean) |
| Leaf | 10 | [Heights/Basic](../../Leaf/Heights/Basic.lean) → [Galois/RestrictionToSubfield](Galois/RestrictionToSubfield.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 23 | [LargePrime/RankModuloPrime](LargePrime/RankModuloPrime.lean) → [Gauss/Main](../Series/Gauss/Main.lean) |
| TwoPrimes | 13 | [Galois/CountableParts](Galois/CountableParts.lean) → [GenericPlaces/GenericSurface](../TwoPrimes/GenericPlaces/GenericSurface.lean) |
| Frames | 10 | [Limit/AbstractLeaf](LargePrime/GenericDegree/Limit/AbstractLeaf.lean) → [Frames/TorsionDegree](../Frames/TorsionDegree.lean) |
| LeafDensity | 9 | [Cover/Torsion](Cover/Torsion.lean) → [LongPoints/Chart](../LeafDensity/LongPoints/Chart.lean) |
| MainComponent | 6 | [Jets/Fibre](Jets/Fibre.lean) → [ConservationLaw/ChangeOfBasis](../../MainComponent/ConservationLaw/ChangeOfBasis.lean) |
