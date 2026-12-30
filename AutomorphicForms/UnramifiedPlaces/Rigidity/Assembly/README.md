# Assembly

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.Assembly</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,137 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 143 def, 19 structure, 4 abbrev, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialAutomorphy/Assembly/Main](../../PotentialAutomorphy/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [Assembly/Main](../../PotentialAutomorphy/Assembly/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `log_size`

In this directory, [Assembly.FromSteps](FromSteps.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( z : \mathsf{Fin} \thinspace d \to \mathbb{C} )$

The conclusion is

$$
0 \le \mathsf{Real} . \mathsf{log} \thinspace ( \mathsf{size} \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_size
    {d : ℕ}
    (z : Fin d → ℂ) :
    0 ≤ Real.log (size z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFormStatements"]
    m1["FromSteps"]
    m2["Rationals"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Assembly.TestFormStatements](TestFormStatements.lean) · [Assembly.FromSteps](FromSteps.lean) · [DirichletMeans.Rationals](../../PotentialAutomorphy/DirichletMeans/Rationals.lean) · [Assembly.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryStatements.lean](ElementaryStatements.lean) | [<code>Terms</code>](ElementaryStatements.lean#L13) | — | [BasedRings/LatticeTheoremDefs](../../PotentialAutomorphy/BasedRings/LatticeTheoremDefs.lean) |
| [HalaszMontgomery.lean](HalaszMontgomery.lean) | — | [<code>le_prod</code>](HalaszMontgomery.lean#L188) | [ElementaryStatements](ElementaryStatements.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>co</code>](Conclusion.lean#L21) | [<code>s_end</code>](Conclusion.lean#L256) | [HalaszMontgomery](HalaszMontgomery.lean) |
| [Statements.lean](Statements.lean) | [<code>Bc</code>](Statements.lean#L23) | — | [ElementaryStatements](ElementaryStatements.lean) |
| [TestFormStatements.lean](TestFormStatements.lean) | [<code>classes</code>](TestFormStatements.lean#L10) | — | [Statements](Statements.lean) |
| [FromSteps.lean](FromSteps.lean) | — | [<code>rigid_of</code>](FromSteps.lean#L66) | [TestFormStatements](TestFormStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>s_rigid</code>](Main.lean#L33) | [FromSteps](FromSteps.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mirabolic | 4 | [Mirabolic/EisensteinUnfolding](../Mirabolic/EisensteinUnfolding.lean) → [Assembly/Main](Main.lean) |
| PotentialAutomorphy | 3 | [DirichletMeans/Rationals](../../PotentialAutomorphy/DirichletMeans/Rationals.lean) → [Assembly/FromSteps](FromSteps.lean) |
| Spectrum | 3 | [Spectrum/CuspFormClasses](../Spectrum/CuspFormClasses.lean) → [Assembly/Main](Main.lean) |
| TestVectors | 3 | [TestVectors/AnalyticNewvectors](../TestVectors/AnalyticNewvectors.lean) → [Assembly/Main](Main.lean) |
| Voronoi | 3 | [Voronoi/Continuation](../Voronoi/Continuation.lean) → [Assembly/Main](Main.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestVectors | 5 | [Assembly/Statements](Statements.lean) → [TestVectors/AnalyticNewvectors](../TestVectors/AnalyticNewvectors.lean) |
| Mirabolic | 4 | [Assembly/Statements](Statements.lean) → [Mirabolic/EisensteinUnfolding](../Mirabolic/EisensteinUnfolding.lean) |
| HeckeOperators | 3 | [Assembly/Statements](Statements.lean) → [HeckeOperators/ShintaniRecursion](../HeckeOperators/ShintaniRecursion.lean) |
| Spectrum | 3 | [Assembly/Statements](Statements.lean) → [Spectrum/CuspFormClasses](../Spectrum/CuspFormClasses.lean) |
| Voronoi | 3 | [Assembly/Statements](Statements.lean) → [Voronoi/GaussSums](../Voronoi/GaussSums.lean) |
