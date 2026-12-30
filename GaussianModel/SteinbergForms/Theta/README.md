# Theta

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Theta</code>

**Scope.** 8 local files, 57 Lean files including subdirectories, 8,915 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 149 def, 30 structure, 1 class, 9 abbrev, 6 instance, 800 theorem.

## Reading path

One exit from this directory is [KernelFormula](KernelFormula.lean), imported by [SteinbergForms/Model/FaithfulPatterns](../Model/FaithfulPatterns.lean). Follow that import in reverse to see the surrounding argument.

[Theta/KernelFormula](KernelFormula.lean) → [Model/FaithfulPatterns](../Model/FaithfulPatterns.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fills_move`

In this directory, [Theta.SolutionJets](SolutionJets.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
( c . \mathsf{move} \thinspace g ) . \mathsf{Fills} \thinspace Y \thinspace Z \leftrightarrow c . \mathsf{Fills} \thinspace Y \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fills_move
    (g) :
    (c.move g).Fills Y Z ↔ c.Fills Y Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionCounts"]
    m1["SolutionJets"]
    m2["Value"]
    m3["TensorProduct"]
    m4["CorankIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Theta.SolutionCounts](SolutionCounts.lean) · [Theta.SolutionJets](SolutionJets.lean) · [Theta.Value](Value.lean) · [Theta.TensorProduct](TensorProduct.lean) · [Generic.CorankIdentity](../Deformation/Generic/CorankIdentity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adic](Adic/README.md) | 11 | [<code>excess_adic_ker_le</code>](Adic/Family.lean#L190) |
| [Faithful](Faithful/README.md) | 5 | [<code>_root_.SteinbergForms.TrueCover.exists_farValue_ne</code>](Faithful/Main.lean#L138) |
| [ManySolutions](ManySolutions/README.md) | 21 | [<code>many_solutions</code>](ManySolutions/AdelicFarPoint.lean#L35) |
| [OrdinaryConfigurations](OrdinaryConfigurations/README.md) | 4 | [<code>on_admissibleCommonKer</code>](OrdinaryConfigurations/Defs.lean#L35) |
| [Torus](Torus/README.md) | 8 | [<code>Polarised.nonempty_basis</code>](Torus/PolarisationClasses.lean#L186) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Config</code>](Defs.lean#L12) | — | [AdicConstants/Calculus](../../MaassForms/AdicConstants/Calculus.lean) |
| [SolutionCounts.lean](SolutionCounts.lean) | [<code>point</code>](SolutionCounts.lean#L25) | [<code>equiv_move</code>](SolutionCounts.lean#L211) | [Defs](Defs.lean) |
| [SolutionJets.lean](SolutionJets.lean) | [<code>jets</code>](SolutionJets.lean#L21) | [<code>fills_iff</code>](SolutionJets.lean#L176) | [SolutionCounts](SolutionCounts.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>part</code>](TensorProduct.lean#L140) | [<code>exists_mean</code>](TensorProduct.lean#L176) | [SolutionJets](SolutionJets.lean) |
| [Value.lean](Value.lean) | [<code>param</code>](Value.lean#L122) | [<code>exists_near</code>](Value.lean#L171) | [SolutionJets](SolutionJets.lean) |
| [KernelFormula.lean](KernelFormula.lean) | [<code>formula</code>](KernelFormula.lean#L13) | [<code>Precise.exists_low</code>](KernelFormula.lean#L162) | [Value](Value.lean) |
| [Limit.lean](Limit.lean) | [<code>IsLimit</code>](Limit.lean#L13) | [<code>value</code>](Limit.lean#L166) | [KernelFormula](KernelFormula.lean) |
| [Types.lean](Types.lean) | [<code>block</code>](Types.lean#L13) | [<code>sameType</code>](Types.lean#L186) | [KernelFormula](KernelFormula.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 15 | [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) → [Torus/Regular](Torus/Regular.lean) |
| Legs | 14 | [Congruences/IntegralAutomorphisms](../Legs/Congruences/IntegralAutomorphisms.lean) → [Adic/DifferentialOperators](Adic/DifferentialOperators.lean) |
| AbelianVarieties | 10 | [AbelianVarieties/FormalGroupLaw](../AbelianVarieties/FormalGroupLaw.lean) → [Torus/Defs](Torus/Defs.lean) |
| Foundations | 8 | [Slopes/Height](../../Foundations/Slopes/Height.lean) → [Theta/KernelFormula](KernelFormula.lean) |
| SteinbergRankThree | 6 | [Adic/DeepReduction](../../SteinbergRankThree/Adic/DeepReduction.lean) → [OrdinaryConfigurations/Defs](OrdinaryConfigurations/Defs.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 18 | [Torus/PolarisationClasses](Torus/PolarisationClasses.lean) → [Points/Basic](../Legs/Points/Basic.lean) |
| Model | 13 | [Faithful/Main](Faithful/Main.lean) → [Model/FaithfulPatterns](../Model/FaithfulPatterns.lean) |
| Local | 10 | [Theta/Limit](Limit.lean) → [SpecialPoints/CountableConditions](../Local/SpecialPoints/CountableConditions.lean) |
| Deformation | 5 | [Adic/Family](Adic/Family.lean) → [Sections/FibreConfiguration](../Deformation/Sections/FibreConfiguration.lean) |
| Sheets | 5 | [Theta/Types](Types.lean) → [GaloisClosure/Defs](../Sheets/GaloisClosure/Defs.lean) |
