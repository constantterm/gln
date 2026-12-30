# Class

[Project guide](../../../../../README.md) · [Up to SelbergMembership](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership.Class</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 378 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 4 theorem, 20 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Class/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `strip`

In this directory, [Class.Main](Main.lean#L27) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathbb{C} \to \mathbb{C} )$

- $( \mathsf{hd} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace G )$

- $( \mathsf{h3} : G \thinspace 3 \ne 0 )$

The conclusion is

$$
\exists s : \mathbb{C} , 0 \lt s . \mathsf{re} \land s . \mathsf{re} \lt 1 \land G \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma strip
    (G : ℂ → ℂ)
    (hd : Differentiable ℂ G)
    (h3 : G 3 ≠ 0) :
    ∃ s : ℂ, 0 < s.re ∧ s.re < 1 ∧ G s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirichletSeries"]
    m1["Main"]
    m2["EulerProductOverPrimes"]
    m3["FunctionalEquation"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Class.DirichletSeries](DirichletSeries.lean) · [Class.Main](Main.lean) · [Class.EulerProductOverPrimes](EulerProductOverPrimes.lean) · [Class.FunctionalEquation](FunctionalEquation.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletelyMultiplicative.lean](CompletelyMultiplicative.lean) | [<code>cm</code>](CompletelyMultiplicative.lean#L13) | [<code>cm_exp</code>](CompletelyMultiplicative.lean#L105) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [EulerProductOverPrimes.lean](EulerProductOverPrimes.lean) | — | [<code>down</code>](EulerProductOverPrimes.lean#L26) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>fe</code>](FunctionalEquation.lean#L50) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>Ram</code>](DirichletSeries.lean#L12) | [<code>dir</code>](DirichletSeries.lean#L39) | [CompletelyMultiplicative](CompletelyMultiplicative.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L36) | [DirichletSeries](DirichletSeries.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelbergClass | 3 | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) → [Class/EulerProductOverPrimes](EulerProductOverPrimes.lean) |
| DirichletConvolution | 1 | [DirichletConvolution/ConvolutionBound](../../DirichletConvolution/ConvolutionBound.lean) → [Class/CompletelyMultiplicative](CompletelyMultiplicative.lean) |
| RationalPlaces | 1 | [RationalPlaces/Statement](../../../RationalPlaces/Statement.lean) → [Class/EulerProductOverPrimes](EulerProductOverPrimes.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/LinearIndependence](../../../RecurrencesAndSeparation/LinearIndependence.lean) → [Class/EulerProductOverPrimes](EulerProductOverPrimes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Class/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
