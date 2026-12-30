# Frobenius Models

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FrobeniusModels</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 855 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 74 def, 4 structure, 7 abbrev, 1 theorem.

## Reading path

One exit from this directory is [LocalizedPolynomialRing](LocalizedPolynomialRing.lean), imported by [Statements/Cusps/Coinvariants](../../Statements/Cusps/Coinvariants.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusModels/LocalizedPolynomialRing](LocalizedPolynomialRing.lean) → [Cusps/Coinvariants](../../Statements/Cusps/Coinvariants.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wordOfDigits_nil`

In a related module on the import path, [DworkTrace.PsiAdditive](../../RigidGeometry/DworkTrace/PsiAdditive.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Type} \rbrace$

- $\lbrace q : \mathbb{N} \rbrace$

- $( i : I )$

Here $\mathbf{N1}$ denotes `ModelConstruction`.

The conclusion is

$$
\mathbf{N1} . \mathsf{xw} \thinspace ( [ ] : \mathsf{List} \thinspace ( I \to \mathsf{Fin} \thinspace q ) ) \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordOfDigits_nil
    {I : Type}
    {q : ℕ}
    (i : I) :
    ModelConstruction.xw ([] : List (I → Fin q)) i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExistenceStatement"]
    m1["PsiAdditive"]
    m2["GeometricModel"]
    m3["Reduction"]
    m4["GaloisExistenceStatement"]
    m5["Construction"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FrobeniusModels.ExistenceStatement](ExistenceStatement.lean) · [DworkTrace.PsiAdditive](../../RigidGeometry/DworkTrace/PsiAdditive.lean) · [FrobeniusModels.GeometricModel](GeometricModel.lean) · [KummerReduction.Reduction](../../Assembly/KummerReduction/Reduction.lean) · [FrobeniusModels.GaloisExistenceStatement](GaloisExistenceStatement.lean) · [FrobeniusModels.Construction](Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceAlongChain.lean](TraceAlongChain.lean) | [<code>Chain</code>](TraceAlongChain.lean#L11) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Model</code>](Defs.lean#L15) | — | <code>Mathlib</code> |
| [PsiOperator.lean](PsiOperator.lean) | [<code>Dat</code>](PsiOperator.lean#L9) | — | <code>Mathlib</code> |
| [StablePart.lean](StablePart.lean) | [<code>stab</code>](StablePart.lean#L9) | — | <code>Mathlib</code> |
| [Axioms.lean](Axioms.lean) | [<code>Model.IsNonemptyWordModel</code>](Axioms.lean#L12) | — | [Defs](Defs.lean) |
| [EtaleExtension.lean](EtaleExtension.lean) | [<code>EtaleExtensionFrobeniusDecomposition</code>](EtaleExtension.lean#L12) | — | [PsiOperator](PsiOperator.lean) |
| [LocalizedPolynomialRing.lean](LocalizedPolynomialRing.lean) | [<code>A0</code>](LocalizedPolynomialRing.lean#L12) | — | [PsiOperator](PsiOperator.lean) |
| [EndomorphismFamilies.lean](EndomorphismFamilies.lean) | [<code>IsWordEndomorphismFamily</code>](EndomorphismFamilies.lean#L14) | — | [Axioms](Axioms.lean) |
| [GeometricModel.lean](GeometricModel.lean) | [<code>Geo</code>](GeometricModel.lean#L13) | — | [Axioms](Axioms.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | [<code>PowCong</code>](PowerCongruence.lean#L12) | — | [LocalizedPolynomialRing](LocalizedPolynomialRing.lean) |
| [FiniteMonoidFamilies.lean](FiniteMonoidFamilies.lean) | [<code>FFa</code>](FiniteMonoidFamilies.lean#L12) | — | [EndomorphismFamilies](EndomorphismFamilies.lean) |
| [ConstructionRings.lean](ConstructionRings.lean) | [<code>ConstructionWittRing</code>](ConstructionRings.lean#L17) | [<code>Dk_si_algebraMap</code>](ConstructionRings.lean#L79) | [GeometricModel](GeometricModel.lean) |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>xw</code>](ExistenceStatement.lean#L13) | — | [GeometricModel](GeometricModel.lean) |
| [Points.lean](Points.lean) | [<code>PointsAsAlgebraHoms</code>](Points.lean#L12) | — | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) |
| [Construction.lean](Construction.lean) | [<code>LevelMonomial₂</code>](Construction.lean#L17) | — | [ExistenceStatement](ExistenceStatement.lean) |
| [IntegralClosure.lean](IntegralClosure.lean) | [<code>IC</code>](IntegralClosure.lean#L12) | — | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [Reduction.lean](Reduction.lean) | [<code>RdK</code>](Reduction.lean#L12) | — | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [GaloisExistenceStatement.lean](GaloisExistenceStatement.lean) | [<code>GaloisModelExistence</code>](GaloisExistenceStatement.lean#L13) | — | [ExistenceStatement](ExistenceStatement.lean) |
| [JointEndomorphismFamilies.lean](JointEndomorphismFamilies.lean) | [<code>JointEndomorphismFamily</code>](JointEndomorphismFamilies.lean#L16) | — | [DigitWordLemma/Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [FrobeniusModels/ExistenceStatement](ExistenceStatement.lean) |
| Statements | 2 | [DigitWordLemma/Decomposition](../../Statements/DigitWordLemma/Decomposition.lean) → [FrobeniusModels/JointEndomorphismFamilies](JointEndomorphismFamilies.lean) |
| FundamentalGroups | 1 | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) → [FrobeniusModels/ConstructionRings](ConstructionRings.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [FrobeniusModels/PsiOperator](PsiOperator.lean) → [FrobeniusSemilinearMaps/Hypotheses](../../Curves/FrobeniusSemilinearMaps/Hypotheses.lean) |
| Families | 9 | [FrobeniusModels/EndomorphismFamilies](EndomorphismFamilies.lean) → [IdempotentTower/RestrictedOperator](../../Families/IdempotentTower/RestrictedOperator.lean) |
| TraceFormula | 8 | [FrobeniusModels/LocalizedPolynomialRing](LocalizedPolynomialRing.lean) → [PsiOperatorTrace/Main](../../TraceFormula/PsiOperatorTrace/Main.lean) |
| Assembly | 7 | [FrobeniusModels/Axioms](Axioms.lean) → [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) |
| FormalGeometry | 7 | [FrobeniusModels/GeometricModel](GeometricModel.lean) → [FilteredWittModules/StablePart](../../FormalGeometry/FilteredWittModules/StablePart.lean) |
