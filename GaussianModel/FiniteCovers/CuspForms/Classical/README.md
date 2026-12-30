# Classical

[Project guide](../../../../README.md) · [Up to CuspForms](../README.md)

<code>GaussianModel.FiniteCovers.CuspForms.Classical</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,253 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 2 abbrev, 138 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean). Follow that import in reverse to see the surrounding argument.

[Classical/Main](Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_residue`

In this directory, [Classical.ResidueStrongApproximation](ResidueStrongApproximation.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x \in \mathsf{integral} \thinspace \mathbb{Q} )$

The conclusion is

$$
\exists n : \mathbb{Z} , x - n \in \mathsf{multiples} \thinspace \mathbb{Q} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_residue
    (h : x ∈ integral ℚ) :
    ∃ n : ℤ, x - n ∈ multiples ℚ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ResidueStrong<br/>Approximation"]
    m2["LevelOneMaass<br/>Forms.AdelicLift"]
    m3["Classical.AdelicLift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Classical.Defs](Defs.lean) · [Classical.ResidueStrongApproximation](ResidueStrongApproximation.lean) · [LevelOneMaassForms.AdelicLift](../../../RankTwo/Automorphic/LevelOneMaassForms/AdelicLift.lean) · [Classical.AdelicLift](AdelicLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OnGroup</code>](Defs.lean#L22) | [<code>det_coset</code>](Defs.lean#L20) | <code>Mathlib</code> |
| [Casimir.lean](Casimir.lean) | [<code>den</code>](Casimir.lean#L11) | [<code>smooth_turn</code>](Casimir.lean#L114) | [Defs](Defs.lean) |
| [UpperHalfPlane.lean](UpperHalfPlane.lean) | — | [<code>holomorphic_onGroup</code>](UpperHalfPlane.lean#L129) | [Casimir](Casimir.lean) |
| [ResidueStrongApproximation.lean](ResidueStrongApproximation.lean) | [<code>res</code>](ResidueStrongApproximation.lean#L38) | [<code>exists_level</code>](ResidueStrongApproximation.lean#L143) | [Defs](Defs.lean) |
| [AdelicLift.lean](AdelicLift.lean) | [<code>Lifts</code>](AdelicLift.lean#L13) | [<code>cuspidal</code>](AdelicLift.lean#L152) | [ResidueStrongApproximation](ResidueStrongApproximation.lean) |
| [Hecke.lean](Hecke.lean) | [<code>inverse</code>](Hecke.lean#L23) | [<code>exists_eigenform</code>](Hecke.lean#L145) | [AdelicLift](AdelicLift.lean) |
| [RamanujanRoots.lean](RamanujanRoots.lean) | [<code>Nice</code>](RamanujanRoots.lean#L13) | [<code>exists_eigenform</code>](RamanujanRoots.lean#L150) | [UpperHalfPlane](UpperHalfPlane.lean) |
| [Exponents.lean](Exponents.lean) | [<code>coord</code>](Exponents.lean#L13) | [<code>OnGroup.hasAdelicForm</code>](Exponents.lean#L75) | [Hecke](Hecke.lean) |
| [EtaMultiplier.lean](EtaMultiplier.lean) | [<code>etaSqMultiplierExp</code>](EtaMultiplier.lean#L10) | [<code>isRoot_delta</code>](EtaMultiplier.lean#L70) | [RamanujanRoots](RamanujanRoots.lean) |
| [ClassicalAdelicCorrespondence.lean](ClassicalAdelicCorrespondence.lean) | — | [<code>examples</code>](ClassicalAdelicCorrespondence.lean#L25) | [EtaMultiplier](EtaMultiplier.lean) |
| [ParityComplexConjugationDeterminant.lean](ParityComplexConjugationDeterminant.lean) | — | [<code>det_conj</code>](ParityComplexConjugationDeterminant.lean#L22) | [Systems/Calculus](../../../Foundations/SlidingFunctions/Systems/Calculus.lean) |
| [Main.lean](Main.lean) | — | [<code>holomorphicForms</code>](Main.lean#L29) | [ParityComplexConjugationDeterminant](ParityComplexConjugationDeterminant.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [PlaneLattices/OddEigenform](../../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/OddEigenform.lean) → [Classical/ClassicalAdelicCorrespondence](ClassicalAdelicCorrespondence.lean) |
| Statement | 3 | [Statement/ClassicalModularForms](../../Statement/ClassicalModularForms.lean) → [Classical/ParityComplexConjugationDeterminant](ParityComplexConjugationDeterminant.lean) |
| Foundations | 2 | [EllipticCurves/Motives](../../../Foundations/SlidingFunctions/EllipticCurves/Motives.lean) → [Classical/ParityComplexConjugationDeterminant](ParityComplexConjugationDeterminant.lean) |
| MaassForms | 2 | [LSeries/CuspDecay](../../../MaassForms/Automorphic/LSeries/CuspDecay.lean) → [Classical/UpperHalfPlane](UpperHalfPlane.lean) |
| Assembly | 1 | [Assembly/GaloisNumberFieldEmbedding](../../Assembly/GaloisNumberFieldEmbedding.lean) → [Classical/ParityComplexConjugationDeterminant](ParityComplexConjugationDeterminant.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [Classical/ClassicalAdelicCorrespondence](ClassicalAdelicCorrespondence.lean) → [Examples/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/Steps.lean) |
| MainTheoremPart01.lean | 1 | [Classical/ClassicalAdelicCorrespondence](ClassicalAdelicCorrespondence.lean) → [FiniteCovers/MainTheoremPart01](../../MainTheoremPart01.lean) |
| MainTheoremPart03.lean | 1 | [Classical/Main](Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) |
