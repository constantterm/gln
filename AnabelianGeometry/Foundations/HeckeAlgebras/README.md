# Hecke Algebras

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.HeckeAlgebras</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 2,715 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 24 def, 3 abbrev, 172 theorem.

## Reading path

One exit from this directory is [Spherical/Pieri](Spherical/Pieri.lean), imported by [Assembly/UnramifiedCorrespondence/Part04](../Assembly/UnramifiedCorrespondence/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Spherical/Pieri](Spherical/Pieri.lean) → [UnramifiedCorrespondence/Part04](../Assembly/UnramifiedCorrespondence/Part04.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `kr_comp_eq_map_kr`

In this subtree, [HeckeKernels.Products](HeckeKernels/Products.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l )$

- $( \Phi : \mathsf{Fam} \thinspace \mathsf{ka} \thinspace K \thinspace k \to \mathsf{Om} )$

The conclusion is

$$
\forall u , \mathsf{kr} \thinspace l \thinspace ( j \thinspace \circ \Phi ) \thinspace u = j \thinspace ( \mathsf{kr} \thinspace l \thinspace \Phi \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kr_comp_eq_map_kr
    (l)
    (Φ : Fam ka K k → Om) :
    ∀ u, kr l (j ∘ Φ) u = j (kr l Φ u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumsInFreeVariables"]
    m1["Products"]
    m2["Part02"]
    m3["Part03"]
    m4["PolarDivisor"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BaseChange.SumsInFreeVariables](../Statements/BaseChange/SumsInFreeVariables.lean) · [HeckeKernels.Products](HeckeKernels/Products.lean) · [BaseChange.Part02](../Assembly/BaseChange/Part02.lean) · [BaseChange.Part03](../Assembly/BaseChange/Part03.lean) · [ConstantExtension.PolarDivisor](../Curves/ConstantExtension/PolarDivisor.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Eigenforms](Eigenforms/README.md) | 9 | [<code>heckeClosureImplication_holds</code>](Eigenforms/Conclusion.lean#L8) |
| [HeckeKernels](HeckeKernels/README.md) | 6 | [<code>heckeKernelTrace_of_traceFormula</code>](HeckeKernels/KernelTrace.lean#L82) |
| [HeckeRelations](HeckeRelations/README.md) | 5 | [<code>whittakerDataHeckeProperty_holds</code>](HeckeRelations/Dimension.lean#L194) |
| [Spherical](Spherical/README.md) | 4 | [<code>pieri_holds</code>](Spherical/Pieri.lean#L59) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [CuspFormsGLn/Part08](../AutomorphicForms/CuspFormsGLn/Part08.lean) → [Eigenforms/Diagonalization](Eigenforms/Diagonalization.lean) |
| TraceFormula | 9 | [SpectralSide/TwistVanishing](../TraceFormula/SpectralSide/TwistVanishing.lean) → [Eigenforms/Conclusion](Eigenforms/Conclusion.lean) |
| Statements | 8 | [CuspFormsGLn/HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) → [Eigenforms/Conclusion](Eigenforms/Conclusion.lean) |
| LFunctions | 7 | [RankinSelberg/HoweDegreeTwist](../LFunctions/RankinSelberg/HoweDegreeTwist.lean) → [Eigenforms/Conclusion](Eigenforms/Conclusion.lean) |
| Curves | 4 | [FunctionFieldPlaces/Main](../Curves/FunctionFieldPlaces/Main.lean) → [HeckeRelations/Dimension](HeckeRelations/Dimension.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 17 | [Eigenforms/Conclusion](Eigenforms/Conclusion.lean) → [CuspFormsGLn/Part09](../Assembly/CuspFormsGLn/Part09.lean) |
| TraceFormula | 8 | [HeckeKernels/BiInvariance](HeckeKernels/BiInvariance.lean) → [SpectralComparison/TwoLegs](../TraceFormula/SpectralComparison/TwoLegs.lean) |
| AutomorphicForms | 4 | [Eigenforms/MassByDegree](Eigenforms/MassByDegree.lean) → [Twists/AdjointHeckeOperator](../AutomorphicForms/Twists/AdjointHeckeOperator.lean) |
| PadicGroups | 2 | [Spherical/Pieri](Spherical/Pieri.lean) → [GeneralLinear/PieriRecursion](../PadicGroups/GeneralLinear/PieriRecursion.lean) |
| HarmonicAnalysis | 1 | [HeckeRelations/Dimension](HeckeRelations/Dimension.lean) → [AdelicFourier/ElementaryDivisors](../HarmonicAnalysis/AdelicFourier/ElementaryDivisors.lean) |
