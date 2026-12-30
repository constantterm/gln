# Weight One Injectivity

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.WeightOneInjectivity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneInjectivity/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_genus_fixedField_top`

In this directory, [WeightOneInjectivity.GenusLowerBound](GenusLowerBound.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{In} \thinspace p )$

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $\lbrace A : \mathsf{Arith} \thinspace X \rbrace$

- $( T : \mathsf{Pre} \thinspace A )$

- $[ \mathbf{N1} \thinspace ( \mathsf{RatFunc} \thinspace ( \mathsf{Qb} \thinspace p ) ) \thinspace ( T . M \thinspace \top ) ]$

- $( \mathsf{hn} : 2 \le X . n )$

- $( \mathsf{hF} : T . \mathsf{Full} )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `FunctionFieldAdelesRiemannRoch`.

The conclusion is

$$
X . g \le \mathbf{N2} . \mathsf{gen} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace ( T . M \thinspace \top )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_genus_fixedField_top
    (h : In p)
    {X : Ctx p}
    {A : Arith X}
    (T : Pre A)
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
    m0["TowersToLine.Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.WeightOneInjectivity.GenusLowerBound"]
    m2["FreeSystem"]
    m3["WeightOne<br/>Injectivity.Main"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.WeightOneInjectivity.GenusLowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TowersToLine.Main](../../TowersToLine/Main.lean) · [WeightOneInjectivity.GenusLowerBound](GenusLowerBound.lean) · [Conclusion.FreeSystem](../Conclusion/FreeSystem.lean) · [WeightOneInjectivity.Main](Main.lean) · [WeightOneInjectivity.GenusLowerBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/GenusLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusLowerBound.lean](GenusLowerBound.lean) | — | [<code>le_genus_fixedField_top</code>](GenusLowerBound.lean#L9) | [TowersToLine/Main](../../TowersToLine/Main.lean) |
| [ConstantTermFixed.lean](ConstantTermFixed.lean) | — | [<code>sum_theta_mul_eq_coeff_one</code>](ConstantTermFixed.lean#L74) | [WeightOneConstantTerms/Main](../WeightOneConstantTerms/Main.lean) |
| [FormVanishing.lean](FormVanishing.lean) | — | [<code>form_eq_zero_of_vanishing_on_classes</code>](FormVanishing.lean#L11) | [ConstantTermFixed](ConstantTermFixed.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialInjective_of_span_of_clifford</code>](Main.lean#L142) | [FormVanishing](FormVanishing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 1 | [Conclusion/FreeSystem](../Conclusion/FreeSystem.lean) → [WeightOneInjectivity/GenusLowerBound](GenusLowerBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightOneInjectivity/Main](Main.lean) |
| InjectivityStatement.lean | 1 | [GenusBound/InjectivityStatement](../InjectivityStatement.lean) → [WeightOneInjectivity/Main](Main.lean) |
| MultiplicityOne | 1 | [MultiplicityOne/GenusUpperBound](../MultiplicityOne/GenusUpperBound.lean) → [WeightOneInjectivity/Main](Main.lean) |
| Pairing | 1 | [Pairing/Main](../Pairing/Main.lean) → [WeightOneInjectivity/ConstantTermFixed](ConstantTermFixed.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [WeightOneInjectivity/Main](Main.lean) → [WeightOneInjectivity/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/Main.lean) |
| Main.lean | 1 | [WeightOneInjectivity/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
