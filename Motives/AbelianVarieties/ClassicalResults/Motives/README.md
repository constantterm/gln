# Motives

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Motives</code>

**Scope.** 0 local files, 53 Lean files including subdirectories, 6,767 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 124 def, 17 structure, 8 abbrev, 1 instance, 302 theorem, 68 lemma.

## Reading path

One exit from this directory is [HalfTwist/Main](HalfTwist/Main.lean), imported by [Assembly/MainTheorems/OfSecondHypotheses](../Assembly/MainTheorems/OfSecondHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[HalfTwist/Main](HalfTwist/Main.lean) → [MainTheorems/OfSecondHypotheses](../Assembly/MainTheorems/OfSecondHypotheses.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `openRes_onto`

In this subtree, [HalfTwist.FiniteExtension](HalfTwist/FiniteExtension.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : K^{\prime} . \mathsf{fixingSubgroup} )$

The conclusion is

$$
\exists \sigma^{\prime} , \mathsf{openRes} \thinspace \mathsf{iso} \thinspace \sigma^{\prime} = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem openRes_onto
    (σ : K'.fixingSubgroup) :
    ∃ σ', openRes iso σ' = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchemeStatements"]
    m1["FiniteExtension"]
    m2["Main"]
    m3["OfSecondHypotheses"]
    m4["BettiHomology"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HalfTwist.SchemeStatements](HalfTwist/SchemeStatements.lean) · [HalfTwist.FiniteExtension](HalfTwist/FiniteExtension.lean) · [HalfTwist.Main](HalfTwist/Main.lean) · [MainTheorems.OfSecondHypotheses](../Assembly/MainTheorems/OfSecondHypotheses.lean) · [HalfTwist.BettiHomology](HalfTwist/BettiHomology.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HalfTwist](HalfTwist/README.md) | 35 | [<code>halfTwist</code>](HalfTwist/Main.lean#L68) |
| [Untwisting](Untwisting/README.md) | 18 | [<code>u1c</code>](Untwisting/BaseChange.lean#L101) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 35 | [Specialisation/Automorphisms](../AbelianVarieties/Specialisation/Automorphisms.lean) → [HalfTwist/Main](HalfTwist/Main.lean) |
| ModuliSpaces | 23 | [HermitianDomain/ArithmeticGroupAction](../ModuliSpaces/HermitianDomain/ArithmeticGroupAction.lean) → [HalfTwist/Main](HalfTwist/Main.lean) |
| Results | 20 | [Endomorphisms/BettiHomologyLattice](../../../../Results/Clauses/AbelianVarieties/Endomorphisms/BettiHomologyLattice.lean) → [HalfTwist/BettiHomology](HalfTwist/BettiHomology.lean) |
| Shtukas | 10 | [TateModules/Product](../../Shtukas/Abelian/TateModules/Product.lean) → [Untwisting/Defs](Untwisting/Defs.lean) |
| Families | 9 | [VersalFamily/Chow](../Families/VersalFamily/Chow.lean) → [HalfTwist/HolomorphicHomomorphism](HalfTwist/HolomorphicHomomorphism.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 14 | [HalfTwist/Defs](HalfTwist/Defs.lean) → [HermitianDomain/ArithmeticGroupAction](../ModuliSpaces/HermitianDomain/ArithmeticGroupAction.lean) |
| Assembly | 11 | [HalfTwist/Main](HalfTwist/Main.lean) → [MainTheorems/OfSecondHypotheses](../Assembly/MainTheorems/OfSecondHypotheses.lean) |
| AbelianVarieties | 7 | [HalfTwist/RiemannFormExistence](HalfTwist/RiemannFormExistence.lean) → [FaltingsTheorems/IsogenyPrincipallyPolarised](../AbelianVarieties/FaltingsTheorems/IsogenyPrincipallyPolarised.lean) |
