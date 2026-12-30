# Divisor Finiteness

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorFiniteness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [PlacesOfGivenDegree](PlacesOfGivenDegree.lean), imported by [LFunctions/PoissonSummation/Main](../../LFunctions/PoissonSummation/Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [PoissonSummation/Main](../../LFunctions/PoissonSummation/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_of_isDivOf_sub`

In this directory, [DivisorFiniteness.EffectiveDivisorsInClass](EffectiveDivisorsInClass.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : K \rbrace$

- $\lbrace E \thinspace \mathsf{E1} : \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K \rbrace$

- $( \mathsf{hE} : 0 \le E )$

- $( h : \mathsf{IsDivOf} \thinspace \mathsf{ka} \thinspace K \thinspace f \thinspace ( E - \mathsf{E1} ) )$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace \mathsf{E1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_of_isDivOf_sub
    {f : K}
    {E E1 : HDiv ka K}
    (hE : 0 ≤ E)
    (h : IsDivOf ka K f (E - E1)) :
    f ∈ LSp E1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EffectiveDivisors<br/>AndClasses"]
    m1["EffectiveDivisorsInClass"]
    m2["PlacesOfGivenDegree"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DivisorFiniteness.EffectiveDivisorsAndClasses](EffectiveDivisorsAndClasses.lean) · [DivisorFiniteness.EffectiveDivisorsInClass](EffectiveDivisorsInClass.lean) · [DivisorFiniteness.PlacesOfGivenDegree](PlacesOfGivenDegree.lean) · [PoissonSummation.Main](../../LFunctions/PoissonSummation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveDivisorsAndClasses.lean](EffectiveDivisorsAndClasses.lean) | — | [<code>exists_finset_divisorClasses_deg_eq</code>](EffectiveDivisorsAndClasses.lean#L27) | [SClassGroup/Finite](../SClassGroup/Finite.lean) |
| [EffectiveDivisorsInClass.lean](EffectiveDivisorsInClass.lean) | — | [<code>ncard_effectiveDivisors_in_class_le</code>](EffectiveDivisorsInClass.lean#L33) | [EffectiveDivisorsAndClasses](EffectiveDivisorsAndClasses.lean) |
| [PlacesOfGivenDegree.lean](PlacesOfGivenDegree.lean) | — | [<code>FunctionFieldLFunctionRoots.functionFieldDivisorFiniteness_holds</code>](PlacesOfGivenDegree.lean#L58) | [EffectiveDivisorsInClass](EffectiveDivisorsInClass.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) → [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) |
| SClassGroup | 1 | [SClassGroup/Finite](../SClassGroup/Finite.lean) → [DivisorFiniteness/EffectiveDivisorsAndClasses](EffectiveDivisorsAndClasses.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [PoissonSummation/DivisorConductor](../../LFunctions/PoissonSummation/DivisorConductor.lean) |
| AutomorphicForms | 3 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [CuspFormsGLn/Part10](../../AutomorphicForms/CuspFormsGLn/Part10.lean) |
| ClassFieldTheory | 3 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [IdeleRayGroup/Main](../../ClassFieldTheory/IdeleRayGroup/Main.lean) |
| TraceFormula | 3 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [NormMap/HasseNormPrinciple](../../TraceFormula/NormMap/HasseNormPrinciple.lean) |
| Adeles | 2 | [DivisorFiniteness/PlacesOfGivenDegree](PlacesOfGivenDegree.lean) → [ReductionTheory/UnipotentCovering](../../Adeles/ReductionTheory/UnipotentCovering.lean) |
