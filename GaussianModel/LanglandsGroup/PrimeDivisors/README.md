# Prime Divisors

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.PrimeDivisors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 464 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [DivisorsOnCover](DivisorsOnCover.lean), imported by [LanglandsGroup/Group/FrobeniusExistence](../Group/FrobeniusExistence.lean). Follow that import in reverse to see the surrounding argument.

[PrimeDivisors/DivisorsOnCover](DivisorsOnCover.lean) → [Group/FrobeniusExistence](../Group/FrobeniusExistence.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Over.mono`

In this directory, [PrimeDivisors.DivisorImage](DivisorImage.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P \thinspace Q : \mathsf{Class} \thinspace L \rbrace$

- $( l : P \le Q )$

The conclusion is

$$
\mathsf{Over} \thinspace P \thinspace J \to \mathsf{Over} \thinspace Q \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Over.mono
    {P Q : Class L}
    (l : P ≤ Q) :
    Over P J → Over Q J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Excess"]
    m1["DivisorImage"]
    m2["Convergence"]
    m3["FunctionsOnPlaces"]
    m4["EvenDivisors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Graphs.Excess](../../Foundations/Graphs/Excess.lean) · [PrimeDivisors.DivisorImage](DivisorImage.lean) · [RegularDivisors.Convergence](../../Foundations/MovingDivisors/RegularDivisors/Convergence.lean) · [Twists.FunctionsOnPlaces](../../SteinbergRankThree/ConstantExtension/Twists/FunctionsOnPlaces.lean) · [PrimeDivisors.EvenDivisors](EvenDivisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorImage.lean](DivisorImage.lean) | [<code>DegreeOne</code>](DivisorImage.lean#L30) | [<code>ae_mem</code>](DivisorImage.lean#L164) | [Twists/FunctionsOnPlaces](../../SteinbergRankThree/ConstantExtension/Twists/FunctionsOnPlaces.lean) |
| [EvenDivisors.lean](EvenDivisors.lean) | [<code>IsEven</code>](EvenDivisors.lean#L27) | [<code>isEven_ord</code>](EvenDivisors.lean#L84) | [DivisorImage](DivisorImage.lean) |
| [DivisorsOnCover.lean](DivisorsOnCover.lean) | — | [<code>exists_isEven</code>](DivisorsOnCover.lean#L37) | [EvenDivisors](EvenDivisors.lean) |
| [SmallFields.lean](SmallFields.lean) | [<code>IsPrime</code>](SmallFields.lean#L11) | [<code>IsPrime.eventually</code>](SmallFields.lean#L30) | [Group/Main](../Group/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>IsPrime.exists_frobenius</code>](Main.lean#L37) | [SmallFields](SmallFields.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [GaloisCurves/ArithmeticCurve](../../Foundations/Motives/GaloisCurves/ArithmeticCurve.lean) → [PrimeDivisors/DivisorsOnCover](DivisorsOnCover.lean) |
| MaassForms | 2 | [RichFields/Subfield](../../MaassForms/RichFields/Subfield.lean) → [PrimeDivisors/DivisorsOnCover](DivisorsOnCover.lean) |
| SteinbergRankThree | 2 | [SmallField/Divisors](../../SteinbergRankThree/ConstantExtension/SmallField/Divisors.lean) → [PrimeDivisors/SmallFields](SmallFields.lean) |
| Group | 1 | [Group/Main](../Group/Main.lean) → [PrimeDivisors/SmallFields](SmallFields.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Group | 1 | [PrimeDivisors/DivisorsOnCover](DivisorsOnCover.lean) → [Group/FrobeniusExistence](../Group/FrobeniusExistence.lean) |
| TransferCountabilityGerms.lean | 1 | [PrimeDivisors/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |
