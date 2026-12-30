# Exact Parameter

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.ExactParameter</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,573 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 33 def, 1 structure, 121 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/Assembly/MainTotallyComplex](../Assembly/MainTotallyComplex.lean). Follow that import in reverse to see the surrounding argument.

[ExactParameter/Main](Main.lean) → [Assembly/MainTotallyComplex](../Assembly/MainTotallyComplex.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pre_span`

In this directory, [ExactParameter.CapelliEigenproperty](CapelliEigenproperty.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace ( \mathsf{Fa} \thinspace K \thinspace n ) \rbrace$

- $( h : \forall \varphi \in s , \mathsf{Pre} \thinspace \varphi )$

The conclusion is

$$
\forall \varphi \in \mathsf{Submodule} . \mathsf{span} \thinspace \mathbb{C} \thinspace s , \mathsf{Pre} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pre_span
    {s : Set (Fa K n)}
    (h : ∀ φ ∈ s, Pre φ) :
    ∀ φ ∈ Submodule.span ℂ s, Pre φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CapelliEigenproperty"]
    m2["TranslateSpan"]
    m3["Smoothness"]
    m4["CapelliScalars"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ExactParameter.Defs](Defs.lean) · [ExactParameter.CapelliEigenproperty](CapelliEigenproperty.lean) · [ExactParameter.TranslateSpan](TranslateSpan.lean) · [ExactParameter.Smoothness](Smoothness.lean) · [ExactParameter.CapelliScalars](CapelliScalars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Slots</code>](Defs.lean#L101) | [<code>isCompact_KM₂</code>](Defs.lean#L99) | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [CapelliEigenproperty.lean](CapelliEigenproperty.lean) | [<code>IsCapelliEigenfunction</code>](CapelliEigenproperty.lean#L70) | [<code>finite_pi_of_subsingleton_off_finite</code>](CapelliEigenproperty.lean#L129) | [Defs](Defs.lean) |
| [LanglandsQuotient.lean](LanglandsQuotient.lean) | — | [<code>asEx</code>](LanglandsQuotient.lean#L148) | [Defs](Defs.lean) |
| [PureTensors.lean](PureTensors.lean) | [<code>sR</code>](PureTensors.lean#L55) | [<code>archimedeanTensorSubmodule_lieDeriv_stable</code>](PureTensors.lean#L182) | [Defs](Defs.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>eG</code>](Smoothness.lean#L55) | [<code>smL</code>](Smoothness.lean#L170) | [Defs](Defs.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>lieDeriv_linear_on_archimedeanTensorSubmodule</code>](ModerateGrowth.lean#L99) | [PureTensors](PureTensors.lean) |
| [TranslateSpan.lean](TranslateSpan.lean) | [<code>gens</code>](TranslateSpan.lean#L22) | [<code>all_in</code>](TranslateSpan.lean#L62) | [PureTensors](PureTensors.lean) |
| [BilinearMap.lean](BilinearMap.lean) | [<code>prP</code>](BilinearMap.lean#L19) | [<code>asSl</code>](BilinearMap.lean#L121) | [ModerateGrowth](ModerateGrowth.lean) |
| [CapelliScalars.lean](CapelliScalars.lean) | — | [<code>zf_of_mem_VV</code>](CapelliScalars.lean#L83) | [TranslateSpan](TranslateSpan.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>gen_V</code>](FiniteGeneration.lean#L45) | [CapelliScalars](CapelliScalars.lean) |
| [IrreducibleQuotient.lean](IrreducibleQuotient.lean) | — | [<code>_root_.FontaineMazurTheory.existsIrreducibleSlotQuotient_holds</code>](IrreducibleQuotient.lean#L29) | [FiniteGeneration](FiniteGeneration.lean) |
| [Main.lean](Main.lean) | — | [<code>exactU</code>](Main.lean#L7) | [IrreducibleQuotient](IrreducibleQuotient.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 17 | [ArchimedeanParameters/CuspFormStatement](../../Statements/ArchimedeanParameters/CuspFormStatement.lean) → [ExactParameter/IrreducibleQuotient](IrreducibleQuotient.lean) |
| SmallRank | 4 | [SmoothCuspForms/LieDerivative](../../SmallRank/AutomorphicForms/SmoothCuspForms/LieDerivative.lean) → [ExactParameter/Smoothness](Smoothness.lean) |
| SphericalComponent | 2 | [SphericalComponent/Main](../SphericalComponent/Main.lean) → [ExactParameter/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalComponent | 2 | [ExactParameter/Defs](Defs.lean) → [SphericalComponent/CuspidalAverages](../SphericalComponent/CuspidalAverages.lean) |
| Assembly | 1 | [ExactParameter/Main](Main.lean) → [Assembly/MainTotallyComplex](../Assembly/MainTotallyComplex.lean) |
