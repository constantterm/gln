# Koszul Homology

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.KoszulHomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 27 theorem.

## Reading path

One exit from this directory is [KernelToModule](KernelToModule.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[KoszulHomology/KernelToModule](KernelToModule.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_prefix_ab_eq_one`

In this directory, [KoszulHomology.GeneratorDifferences](GeneratorDifferences.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
\exists P : V , ( P : F ) = \mathsf{pf} \thinspace \alpha \thinspace \beta \thinspace i \land \mathsf{ab} \thinspace P = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_prefix_ab_eq_one
    (i : ℕ) :
    ∃ P : V, (P : F) = pf α β i ∧ ab P = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrescribedDifferences"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.KoszulHomology.GeneratorDifferences"]
    m2["DegreeBound"]
    m3["AbelianPolynomials"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.KoszulHomology.GeneratorDifferences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Generators.PrescribedDifferences](../Generators/PrescribedDifferences.lean) · [KoszulHomology.GeneratorDifferences](GeneratorDifferences.lean) · [PolynomialFunctions.DegreeBound](../../SenOperatorOnFunctions/PolynomialFunctions/DegreeBound.lean) · [Curl.AbelianPolynomials](../Curl/AbelianPolynomials.lean) · [KoszulHomology.Main](Main.lean) · [KoszulHomology.GeneratorDifferences](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/KoszulHomology/GeneratorDifferences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowDegreeHomology.lean](LowDegreeHomology.lean) | [<code>koszulExactDegreeZero</code>](LowDegreeHomology.lean#L10) | [<code>koszulExactDegreeTwo_of_smulKernelPart</code>](LowDegreeHomology.lean#L57) | <code>Mathlib.Algebra.Module.Submodule.Ker</code> |
| [ClosedVectors.lean](ClosedVectors.lean) | — | [<code>closed_vectors_koszul_exact_one</code>](ClosedVectors.lean#L37) | [LowDegreeHomology](LowDegreeHomology.lean) |
| [ThreeDirections.lean](ThreeDirections.lean) | [<code>IsSurjectiveWithinKernels</code>](ThreeDirections.lean#L8) | [<code>koszul_closed_vectors_exact_of_action</code>](ThreeDirections.lean#L33) | [ClosedVectors](ClosedVectors.lean) |
| [KernelToModule.lean](KernelToModule.lean) | — | [<code>kernel_to_module_of_closedFamiliesAreBoundaries</code>](KernelToModule.lean#L87) | [Semisimplicity/Descent](../Semisimplicity/Descent.lean) |
| [GeneratorDifferences.lean](GeneratorDifferences.lean) | [<code>koszulRelatorCoordinate</code>](GeneratorDifferences.lean#L14) | [<code>exists_functional_of_closed_differences</code>](GeneratorDifferences.lean#L71) | [Generators/PrescribedDifferences](../Generators/PrescribedDifferences.lean) |
| [Main.lean](Main.lean) | — | [<code>closedFamiliesAreBoundaries_holds₂</code>](Main.lean#L40) | [GeneratorDifferences](GeneratorDifferences.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curl | 2 | [Curl/WeightZeroDirections](../Curl/WeightZeroDirections.lean) → [KoszulHomology/Main](Main.lean) |
| FirstOrderJets | 1 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [KoszulHomology/Main](Main.lean) |
| Generators | 1 | [Generators/PrescribedDifferences](../Generators/PrescribedDifferences.lean) → [KoszulHomology/GeneratorDifferences](GeneratorDifferences.lean) |
| Semisimplicity | 1 | [Semisimplicity/Descent](../Semisimplicity/Descent.lean) → [KoszulHomology/KernelToModule](KernelToModule.lean) |
| SenOperatorOnFunctions | 1 | [PolynomialFunctions/DegreeBound](../../SenOperatorOnFunctions/PolynomialFunctions/DegreeBound.lean) → [KoszulHomology/GeneratorDifferences](GeneratorDifferences.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [KoszulHomology/KernelToModule](KernelToModule.lean) → [KoszulHomology/KernelToModule](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/KoszulHomology/KernelToModule.lean) |
| AuxiliaryTheorems.lean | 2 | [KoszulHomology/KernelToModule](KernelToModule.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
