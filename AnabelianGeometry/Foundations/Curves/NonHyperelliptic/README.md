# Non Hyperelliptic

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NonHyperelliptic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[NonHyperelliptic/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `DegreeTwoDivisors.eff1`

In this directory, [NonHyperelliptic.Part01](Part01.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{IsAlgClosed} \thinspace \Omega ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace \Omega \thinspace F ]$

- $( \mathsf{hF} : B . \mathsf{IsFunField} \thinspace \Omega \thinspace F )$

- $\lbrace E : B . \mathsf{HDiv} \thinspace \Omega \thinspace F \rbrace$

- $( \mathsf{h0} : 0 \le E )$

- $( \mathsf{h1} : E . \mathsf{deg} = 1 )$

The conclusion is

$$
\exists V , E = \mathsf{Finsupp} . \mathsf{single} \thinspace V \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem DegreeTwoDivisors.eff1
    {Ω F : Type}
    [Field Ω]
    [IsAlgClosed Ω]
    [Field F]
    [Algebra Ω F]
    (hF : B.IsFunField Ω F)
    {E : B.HDiv Ω F}
    (h0 : 0 ≤ E)
    (h1 : E.deg = 1) :
    ∃ V, E = Finsupp.single V 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["Part01"]
    m2["DivisorValuation"]
    m3["PlaceValue"]
    m4["Main"]
    m5["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NonHyperelliptic.Reduction](Reduction.lean) · [NonHyperelliptic.Part01](Part01.lean) · [DivisorReduction.DivisorValuation](../DivisorReduction/DivisorValuation.lean) · [PlaceReduction.PlaceValue](../PlaceReduction/PlaceValue.lean) · [NonHyperelliptic.Main](Main.lean) · [EffectiveDivisors.Part04](../EffectiveDivisors/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>NonHyperellipticGenusPart</code>](Reduction.lean#L12) | [<code>nonHyperelliptic_of_genus_of_degreeTwo</code>](Reduction.lean#L26) | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [GenusAtLeastThree.lean](GenusAtLeastThree.lean) | — | [<code>nonHyperellipticGenusPart_of_residue</code>](GenusAtLeastThree.lean#L56) | [Reduction](Reduction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>nonHyperellipticDegreeTwoPart_of_morphism</code>](Part01.lean#L109) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>nHz_of</code>](Main.lean#L9) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorReduction | 1 | [DivisorReduction/DivisorValuation](../DivisorReduction/DivisorValuation.lean) → [NonHyperelliptic/Part01](Part01.lean) |
| PlaceReduction | 1 | [PlaceReduction/PlaceValue](../PlaceReduction/PlaceValue.lean) → [NonHyperelliptic/Part01](Part01.lean) |
| Statements | 1 | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) → [NonHyperelliptic/Reduction](Reduction.lean) |
| SupportRationality | 1 | [SupportRationality/NegativeDegree](../SupportRationality/NegativeDegree.lean) → [NonHyperelliptic/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveDivisors | 2 | [NonHyperelliptic/Part01](Part01.lean) → [EffectiveDivisors/Part04](../EffectiveDivisors/Part04.lean) |
| Assembly | 1 | [NonHyperelliptic/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
