# Constant Class Group

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.ConstantClassGroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 344 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClassGroup/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_mem_gaussSubfield_atEveryPrime`

In this directory, [ConstantClassGroup.GaussFieldAction](GaussFieldAction.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall a \in z . G . \mathsf{FF} , s . \varphi \thinspace a \in s . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_gaussSubfield_atEveryPrime :
    ∀ a ∈ z.G.FF, s.φ a ∈ s.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.ConstantClassGroup.GaussFieldAction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.ConstantClassGroup.GaussFieldAction"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConstantClasses.StepStatements](../StepStatements.lean) · [ConstantClassGroup.GaussFieldAction](GaussFieldAction.lean) · [ConstantClassGroup.GaussFieldAction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantClassGroup/GaussFieldAction.lean) · [ConstantClassGroup.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussFieldAction.lean](GaussFieldAction.lean) | — | [<code>mem_isometricAutFixing_of_mem_delta₂_atEveryPrime</code>](GaussFieldAction.lean#L62) | [ConstantClassGroup/GaussFieldAction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantClassGroup/GaussFieldAction.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>gr_nu_atEveryPrime</code>](TwistedAction.lean#L10) | [<code>gr_β_closed_atEveryPrime</code>](TwistedAction.lean#L78) | [ConstantClassGroup/TwistedAction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantClassGroup/TwistedAction.lean) |
| [Stabilizer.lean](Stabilizer.lean) | [<code>gr_stab_atEveryPrime</code>](Stabilizer.lean#L10) | [<code>commutator_mem_delta₂_atEveryPrime</code>](Stabilizer.lean#L33) | [TwistedAction](TwistedAction.lean) |
| [Main.lean](Main.lean) | — | [<code>gr_of_atEveryPrime</code>](Main.lean#L10) | [Stabilizer](Stabilizer.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [ConstantClassGroup/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantClassGroup/Main.lean) → [ConstantClassGroup/Main](Main.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [ConstantClassGroup/GaussFieldAction](GaussFieldAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [ConstantClassGroup/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
