# Quadratic Form Vanishing

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.QuadraticFormVanishing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,029 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticFormVanishing/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relatorPrefix_mem_abelianisationKernel`

In this directory, [QuadraticFormVanishing.FamilyExistence](FamilyExistence.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AbelianisationKernel`.

The conclusion is

$$
\mathsf{pf} \thinspace \alpha \thinspace \beta \thinspace i \in \mathbf{N1} \thinspace p \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relatorPrefix_mem_abelianisationKernel
    (i : ℕ) :
    pf α β i ∈ AbelianisationKernel p V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionalFamilies"]
    m1["FamilyExistence"]
    m2["CycleUniqueness"]
    m3["PrescribedDifferences"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[QuadraticFormVanishing.FunctionalFamilies](FunctionalFamilies.lean) · [QuadraticFormVanishing.FamilyExistence](FamilyExistence.lean) · [QuadraticFormVanishing.CycleUniqueness](CycleUniqueness.lean) · [FiniteOrderOperators.PrescribedDifferences](../FiniteOrderOperators/PrescribedDifferences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalFamilies.lean](FunctionalFamilies.lean) | [<code>kl_Fam</code>](FunctionalFamilies.lean#L77) | [<code>kl_cm</code>](FunctionalFamilies.lean#L115) | [Transfer/RestrictionIndices](../../InnerNilpotentPart/Transfer/RestrictionIndices.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | [<code>kl_G</code>](FamilyExistence.lean#L15) | [<code>kl_ex</code>](FamilyExistence.lean#L51) | [FunctionalFamilies](FunctionalFamilies.lean) |
| [KernelEquations.lean](KernelEquations.lean) | [<code>kl_S</code>](KernelEquations.lean#L15) | [<code>kl_uniq</code>](KernelEquations.lean#L115) | [FunctionalFamilies](FunctionalFamilies.lean) |
| [LevelTraces.lean](LevelTraces.lean) | — | [<code>kl_idx</code>](LevelTraces.lean#L108) | [FunctionalFamilies](FunctionalFamilies.lean) |
| [CycleUniqueness.lean](CycleUniqueness.lean) | — | [<code>formUniqueness_of_generatorsExist</code>](CycleUniqueness.lean#L91) | [FamilyExistence](FamilyExistence.lean) |
| [ConjugationBounds.lean](ConjugationBounds.lean) | — | [<code>kl_bd</code>](ConjugationBounds.lean#L95) | [KernelEquations](KernelEquations.lean) |
| [LevelForm.lean](LevelForm.lean) | — | [<code>exists_weightZero_bounded_trace_eq</code>](LevelForm.lean#L86) | [ConjugationBounds](ConjugationBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>degreeTwoFormVanishes_of_generatorsExist</code>](Main.lean#L17) | [LevelForm](LevelForm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 4 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [QuadraticFormVanishing/Main](Main.lean) |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [QuadraticFormVanishing/FunctionalFamilies](FunctionalFamilies.lean) |
| FirstOrderJets | 1 | [PolynomialDifferences/Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) → [QuadraticFormVanishing/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [QuadraticFormVanishing/CycleUniqueness](CycleUniqueness.lean) → [QuadraticFormVanishing/CycleUniqueness](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/QuadraticFormVanishing/CycleUniqueness.lean) |
| AuxiliaryTheorems.lean | 1 | [QuadraticFormVanishing/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| FiniteOrderOperators | 1 | [QuadraticFormVanishing/FamilyExistence](FamilyExistence.lean) → [FiniteOrderOperators/PrescribedDifferences](../FiniteOrderOperators/PrescribedDifferences.lean) |
