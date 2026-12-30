# Integral Closure

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.IntegralClosure</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 463 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 2 instance, 42 theorem.

## Reading path

One exit from this directory is [InertiaGenerators](InertiaGenerators.lean), imported by [AbsoluteGrothendieckConjecture/FundamentalGroupGenerators/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IntegralClosure/InertiaGenerators](InertiaGenerators.lean) → [FundamentalGroupGenerators/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mult`

In this directory, [IntegralClosure.PrimitiveElement](PrimitiveElement.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : L )$

The conclusion is

$$
\exists c : \mathbb{C} [ X ] , c \ne 0 \land \mathsf{IsIntegral} \thinspace \mathbb{C} [ X ] \thinspace ( \mathsf{algebraMap} \thinspace \mathbb{C} [ X ] \thinspace L \thinspace c \cdot z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mult
    (z : L) :
    ∃ c : ℂ[X], c ≠ 0 ∧ IsIntegral ℂ[X] (algebraMap ℂ[X] L c * z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PrimitiveElement"]
    m2["PrimitivePolynomial"]
    m3["LocalRingPlace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[IntegralClosure.Basic](Basic.lean) · [IntegralClosure.PrimitiveElement](PrimitiveElement.lean) · [IntegralClosure.PrimitivePolynomial](PrimitivePolynomial.lean) · [IntegralClosure.LocalRingPlace](LocalRingPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>polAlg</code>](Basic.lean#L9) | [<code>rho_x</code>](Basic.lean#L81) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>yL</code>](PrimitiveElement.lean#L39) | [<code>den_mem</code>](PrimitiveElement.lean#L60) | [Basic](Basic.lean) |
| [PrimitivePolynomial.lean](PrimitivePolynomial.lean) | [<code>PrimitiveElementMinpoly</code>](PrimitivePolynomial.lean#L22) | [<code>exists_bezout_minpoly_derivative</code>](PrimitivePolynomial.lean#L61) | [PrimitiveElement](PrimitiveElement.lean) |
| [InertiaGenerators.lean](InertiaGenerators.lean) | — | [<code>generatedByInertiaElements_of_primitive_element</code>](InertiaGenerators.lean#L59) | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) |
| [LocalRingPlace.lean](LocalRingPlace.lean) | [<code>polynomialToIntegralClosure</code>](LocalRingPlace.lean#L15) | [<code>place_of</code>](LocalRingPlace.lean#L92) | [PrimitiveElement](PrimitiveElement.lean) |
| [Main.lean](Main.lean) | [<code>yR</code>](Main.lean#L13) | [<code>ap_ap</code>](Main.lean#L50) | [LocalRingPlace](LocalRingPlace.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [FundamentalGroupGenerators/IntermediateStatements](../IntermediateStatements.lean) → [IntegralClosure/InertiaGenerators](InertiaGenerators.lean) |
| Defs.lean | 1 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [IntegralClosure/Basic](Basic.lean) |
| FunctionFields | 1 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [IntegralClosure/InertiaGenerators](InertiaGenerators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [IntegralClosure/InertiaGenerators](InertiaGenerators.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
