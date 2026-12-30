# Weight One Injectivity

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.WeightOneInjectivity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneInjectivity/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_genus_fixedField_top_atEveryPrime`

In this directory, [WeightOneInjectivity.GenusLowerBound](GenusLowerBound.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace A : \mathbf{N2} \thinspace X \rbrace$

- $( T : \mathbf{N3} \thinspace A )$

- $[ \mathbf{N4} \thinspace ( \mathsf{RatFunc} \thinspace ( \mathsf{Qb} \thinspace p ) ) \thinspace ( T . M \thinspace \top ) ]$

- $( \mathsf{hn} : 2 \le X . n )$

- $( \mathsf{hF} : T . \mathsf{Full} )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ArithAtEveryPrime`, $\mathbf{N3}$ denotes `PreAtEveryPrime`, $\mathbf{N4}$ denotes `FiniteDimensional`, $\mathbf{N5}$ denotes `FunctionFieldAdelesRiemannRoch`.

The conclusion is

$$
X . g \le \mathbf{N5} . \mathsf{gen} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace ( T . M \thinspace \top )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_genus_fixedField_top_atEveryPrime
    (h : InAtEveryPrime p)
    {X : CtxAtEveryPrime p}
    {A : ArithAtEveryPrime X}
    (T : PreAtEveryPrime A)
    [FiniteDimensional (RatFunc (Qb p)) (T.M ⊤)]
    (hn : 2 ≤ X.n)
    (hF : T.Full) :
    X.g ≤ FunctionFieldAdelesRiemannRoch.gen (Qb p) (T.M ⊤)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.WeightOneInjectivity.GenusLowerBound"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.WeightOneInjectivity.GenusLowerBound"]
    m3["FreeSystem"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenusBound.Statement](../Statement.lean) · [WeightOneInjectivity.GenusLowerBound](GenusLowerBound.lean) · [WeightOneInjectivity.GenusLowerBound](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/GenusLowerBound.lean) · [Conclusion.FreeSystem](../Conclusion/FreeSystem.lean) · [WeightOneInjectivity.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusLowerBound.lean](GenusLowerBound.lean) | — | [<code>le_genus_fixedField_top_atEveryPrime</code>](GenusLowerBound.lean#L15) | [WeightOneInjectivity/GenusLowerBound](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/GenusLowerBound.lean) |
| [ConstantTermFixed.lean](ConstantTermFixed.lean) | — | [<code>sum_theta_mul_eq_coeff_one_atEveryPrime</code>](ConstantTermFixed.lean#L79) | [WeightOneInjectivity/ConstantTermFixed](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/ConstantTermFixed.lean) |
| [FormVanishing.lean](FormVanishing.lean) | — | [<code>form_eq_zero_of_vanishing_on_classes_atEveryPrime</code>](FormVanishing.lean#L13) | [ConstantTermFixed](ConstantTermFixed.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialInjective_of_span_of_clifford_atEveryPrime</code>](Main.lean#L145) | [FormVanishing](FormVanishing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [WeightOneInjectivity/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/Main.lean) → [WeightOneInjectivity/Main](Main.lean) |
| Conclusion | 2 | [Conclusion/FreeSystem](../Conclusion/FreeSystem.lean) → [WeightOneInjectivity/GenusLowerBound](GenusLowerBound.lean) |
| MultiplicityOne | 2 | [Preliminaries/Part01](../MultiplicityOne/Preliminaries/Part01.lean) → [WeightOneInjectivity/Main](Main.lean) |
| TowersAndLogarithmicForms | 2 | [CoordinateOnTheLine/CanonicalGenerators](../../TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGenerators.lean) → [WeightOneInjectivity/GenusLowerBound](GenusLowerBound.lean) |
| WeightOneConstantTerms | 2 | [WeightOneConstantTerms/CuspDerivativeWeight](../WeightOneConstantTerms/CuspDerivativeWeight.lean) → [WeightOneInjectivity/ConstantTermFixed](ConstantTermFixed.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [WeightOneInjectivity/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
