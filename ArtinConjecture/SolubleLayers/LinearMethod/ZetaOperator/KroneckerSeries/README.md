# Kronecker Series

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.KroneckerSeries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 916 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 inductive, 2 abbrev, 1 instance, 98 theorem.

## Reading path

One exit from this directory is [QuadraticLattices](QuadraticLattices.lean), imported by [ZetaOperator/EllipticFunctions/SeriesRepresentation](../EllipticFunctions/SeriesRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[KroneckerSeries/QuadraticLattices](QuadraticLattices.lean) → [EllipticFunctions/SeriesRepresentation](../EllipticFunctions/SeriesRepresentation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ser_zero`

In this directory, [KroneckerSeries.Series](Series.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace r )$

The conclusion is

$$
D . \mathsf{ser} \thinspace w \thinspace 0 \thinspace r = D . \mathsf{ser} \thinspace 0 \thinspace 0 \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ser_zero
    (w r) :
    D.ser w 0 r = D.ser 0 0 r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Regularisation"]
    m1["Series"]
    m2["QuadraticLattices"]
    m3["SeriesRepresentation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KroneckerSeries.Regularisation](Regularisation.lean) · [KroneckerSeries.Series](Series.lean) · [KroneckerSeries.QuadraticLattices](QuadraticLattices.lean) · [EllipticFunctions.SeriesRepresentation](../EllipticFunctions/SeriesRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Symbols.lean](Symbols.lean) | [<code>Sym</code>](Symbols.lean#L14) | [<code>sym_dec</code>](Symbols.lean#L160) | <code>Mathlib</code> |
| [Regularisation.lean](Regularisation.lean) | [<code>Mean</code>](Regularisation.lean#L8) | [<code>split</code>](Regularisation.lean#L129) | [Symbols](Symbols.lean) |
| [Series.lean](Series.lean) | [<code>term</code>](Series.lean#L9) | [<code>Θ_per</code>](Series.lean#L161) | [Regularisation](Regularisation.lean) |
| [QuadraticLattices.lean](QuadraticLattices.lean) | [<code>QuadraticIntegers</code>](QuadraticLattices.lean#L15) | [<code>finite_dilates</code>](QuadraticLattices.lean#L174) | [Series](Series.lean) |
| [Jets.lean](Jets.lean) | [<code>Jet</code>](Jets.lean#L48) | [<code>Jet.mul</code>](Jets.lean#L62) | [EllipticFunctions/HondaDisc](../EllipticFunctions/HondaDisc.lean) |
| [HondaDisc.lean](HondaDisc.lean) | [<code>instCountable_artinConjecture</code>](HondaDisc.lean#L12) | [<code>val1_scale</code>](HondaDisc.lean#L157) | [Jets](Jets.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticFunctions | 2 | [EllipticFunctions/HondaDisc](../EllipticFunctions/HondaDisc.lean) → [KroneckerSeries/Jets](Jets.lean) |
| CharacterMainConjecture | 1 | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [KroneckerSeries/QuadraticLattices](QuadraticLattices.lean) |
| EllipticHondaDiscDefs.lean | 1 | [ZetaOperator/EllipticHondaDiscDefs](../EllipticHondaDiscDefs.lean) → [KroneckerSeries/QuadraticLattices](QuadraticLattices.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [KroneckerSeries/Jets](Jets.lean) |
| LocalModel | 1 | [LocalModel/UnramifiedQuadratic](../../LocalModel/UnramifiedQuadratic.lean) → [KroneckerSeries/QuadraticLattices](QuadraticLattices.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticFunctions | 2 | [KroneckerSeries/Jets](Jets.lean) → [EllipticFunctions/SeriesRepresentation](../EllipticFunctions/SeriesRepresentation.lean) |
| AllFields | 1 | [KroneckerSeries/QuadraticLattices](QuadraticLattices.lean) → [TameConstantTerm/ClassicalVector](../../../../AllFields/EveryField/Operators/TameConstantTerm/ClassicalVector.lean) |
| EisensteinKronecker.lean | 1 | [KroneckerSeries/HondaDisc](HondaDisc.lean) → [ZetaOperator/EisensteinKronecker](../EisensteinKronecker.lean) |
